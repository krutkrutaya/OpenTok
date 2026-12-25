package X;

import android.os.SystemClock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.g4;

/* renamed from: X.1Hzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296651Hzf {
    public final String LIZ;
    public String LIZIZ;
    public final long LIZJ = SystemClock.elapsedRealtime();
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public boolean LJIIIZ;

    public C296651Hzf(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ(String str, String str2) {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        String str3 = this.LIZ;
        long jLIZJ = C296711Hzl.LIZJ(this.LIZJ);
        String str4 = this.LIZIZ;
        Long l = this.LIZLLL;
        Long l2 = this.LJ;
        Long l3 = this.LJFF;
        Long l4 = this.LJI;
        Long l5 = this.LJII;
        Long l6 = this.LJIIIIZZ;
        04ex r2 = new 04ex();
        r2.put("publish_trigger", str3);
        r2.put("result", str);
        r2.put("total_duration", String.valueOf(jLIZJ));
        C296711Hzl.LJIIIIZZ(l, "duplicate_for_send_duration", r2);
        C296711Hzl.LJIIIIZZ(l2, "save_edit_duration", r2);
        C296711Hzl.LJIIIIZZ(l3, "mixed_quick_edit_duration", r2);
        C296711Hzl.LJIIIIZZ(l4, "archive_write_duration", r2);
        C296711Hzl.LJIIIIZZ(l5, "cover_capture_duration", r2);
        C296711Hzl.LJIIIIZZ(l6, "exit_save_duration", r2);
        C296711Hzl.LJIIIZ("playable_version_id", str4, r2);
        if (Intrinsics.LJI(str, "failed")) {
            if (str2 == null) {
                str2 = g4.a;
            }
            C296711Hzl.LJIIIZ("error_reason", str2, r2);
        }
        C296711Hzl.LJIIJ("playable_publish_perf", C754002y8.LIZIZ(r2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(AbstractC296671Hzh abstractC296671Hzh) throws 09uT {
        if (abstractC296671Hzh instanceof C296661Hzg) {
            String str = ((C296661Hzg) abstractC296671Hzh).LIZIZ;
            if (!c0.LJJJJJ(str)) {
                this.LIZIZ = str;
            }
            LIZ("success", null);
            return;
        }
        if (Intrinsics.LJI(abstractC296671Hzh, C296691Hzj.LIZ)) {
            LIZ("no_change", null);
        } else if (Intrinsics.LJI(abstractC296671Hzh, C296701Hzk.LIZ)) {
            LIZ("failed", "business_reject");
        } else {
            if (!Intrinsics.LJI(abstractC296671Hzh, C296681Hzi.LIZ)) {
                throw new 09uT();
            }
            LIZ("failed", "network_error");
        }
    }
}
