package X;

import android.os.SystemClock;
import com.bytedance.ttc2pa.TTC2PACallback;
import com.ss.android.ugc.aweme.TTC2PAServiceImpl;

/* renamed from: X.1cJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cJZ implements TTC2PACallback {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ InterfaceC355951cJc LIZIZ;
    public final /* synthetic */ TTC2PAServiceImpl LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ 0ZfB LJFF;

    public C1cJZ(long j, InterfaceC355951cJc interfaceC355951cJc, TTC2PAServiceImpl tTC2PAServiceImpl, String str, boolean z, 0ZfB r7) {
        this.LIZ = j;
        this.LIZIZ = interfaceC355951cJc;
        this.LIZJ = tTC2PAServiceImpl;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = r7;
    }

    public final void onResult(int i, String str, String str2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZ;
        this.LIZIZ.onResult(i, str, str2);
        this.LIZJ.mobEvent("write_c2pa", this.LIZLLL, this.LJ, i, str, jElapsedRealtime, false, this.LJFF);
    }
}
