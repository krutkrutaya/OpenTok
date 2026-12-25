package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import zu4.m;

/* renamed from: X.1X0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261431X0p {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public boolean LIZLLL;
    public final InterfaceC261441X0q LJ;
    public 03CW LJII;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public volatile boolean LJIIL;
    public final ConcurrentLinkedQueue<String> LJFF = new ConcurrentLinkedQueue<>();
    public final int LJI = m.LJIIIZ().LJIIJJI(31744, -1, "upload_status_report_gap_s", true);
    public long LJIIIIZZ = -1;

    public C261431X0p(String str, String str2, boolean z, boolean z2, 1Xsa r10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = r10;
    }

    public final void LIZ(1Edb r2) {
        if (this.LJI <= 0) {
            return;
        }
        this.LJIIL = true;
        03CW r0 = this.LJII;
        if (r0 != null && !r0.isDisposed()) {
            this.LJII.dispose();
        }
        LIZIZ(r2);
    }

    public final void LIZIZ(1Edb r8) {
        0AG4 r6 = new 0AG4();
        r6.LIZ(1, "mob_lost_assist");
        r6.LJ("shoot_way", this.LIZIZ);
        r6.LJ("content_type", this.LJIIJ);
        r6.LJ("content_source", this.LJIIJJI);
        r6.LIZIZ(SystemClock.uptimeMillis() - this.LJIIIIZZ, "mob_lost_gap");
        r6.LIZ(20001, "status");
        r6.LIZLLL(r8, "upload_is_success");
        r6.LJ("retry_publish", this.LIZJ ? "1" : "0");
        this.LJ.LIZ();
        r6.LJ("is_synthetic_success", "0");
        this.LJ.LIZIZ();
        r6.LIZ(-1, "synthetic_error_code");
        r6.LIZ(32, "publish_step");
        r6.LJ("is_click_publish", this.LIZLLL ? "1" : "0");
        r6.LJ("network_available", 0r4d.LIZ(04Lo.LIZ) ? "1" : "0");
        ArrayList arrayList = new ArrayList(this.LJFF);
        this.LJFF.clear();
        Iterator it = arrayList.iterator();
        String strLIZIZ = "";
        while (it.hasNext()) {
            String str = (String) it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(" | ");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        r6.LJ("upload_error_msg", strLIZIZ);
        String str2 = this.LJIIIZ;
        r6.LJ("creation_id", str2 != null ? str2 : "");
        r6.LJ("publish_id", this.LIZ);
        047M.LJIIZILJ("parallel_publish_result", r6.LIZ);
    }
}
