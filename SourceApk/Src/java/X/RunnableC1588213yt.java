package X;

import android.os.Bundle;
import com.ss.android.common.applog.AppLog;

/* renamed from: X.13yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1588213yt implements Runnable {
    public final /* synthetic */ boolean LL;

    public RunnableC1588213yt(boolean z) {
        this.LL = z;
    }

    public final void LIZ() {
        04Sx.LIZ.getClass();
        04Sx.LJIILLIIL();
        Bundle bundle = new Bundle();
        bundle.putInt("filter_warn", 04Sx.LJIIJ() ? 2 : 0);
        AppLog.setCustomerHeader(bundle);
        int i = this.LL ? 2131850377 : 2131850376;
        0cyQ r1 = new 0cyQ(C030C.LIZ());
        r1.LIZIZ(i);
        r1.LIZLLL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FamilyPairingManagerV2@bc14.toggleFamilyPairingRestrictMode$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FamilyPairingManagerV2@bc14.toggleFamilyPairingRestrictMode$1");
        }
        02xm.LIZIZ("FamilyPairingManagerV2@bc14.toggleFamilyPairingRestrictMode$1");
    }
}
