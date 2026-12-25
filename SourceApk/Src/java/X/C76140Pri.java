package X;

import android.os.StrictMode;
import android.os.strictmode.Violation;

/* renamed from: X.0Pri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C76140Pri implements StrictMode.OnThreadViolationListener {
    public final /* synthetic */ 02yV LIZ;

    @Override // android.os.StrictMode.OnThreadViolationListener
    public final void onThreadViolation(Violation violation) {
        02yV r7 = this.LIZ;
        r7.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - r7.LJIIJ > 1000) {
            r7.LJIIJ = jCurrentTimeMillis;
            03yQ.LJFF(violation, "StrictMode-ThreadPolicy-Violation");
        }
    }
}
