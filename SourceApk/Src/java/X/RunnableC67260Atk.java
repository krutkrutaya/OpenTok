package X;

import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitService;

/* renamed from: X.0Atk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC67260Atk implements Runnable {
    public final /* synthetic */ int LL;

    public RunnableC67260Atk(int i) {
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WeakNetworkPortraitService$Companion@e3aa.scheduleBootstrap$1");
        try {
            WeakNetworkPortraitService.Companion.getClass();
            if (C67230Ath.LIZ() == null) {
                int i = this.LL + 1;
                long[] jArr = WeakNetworkPortraitService.BOOTSTRAP_DELAYS_MS;
                if (i < jArr.length && WeakNetworkPortraitService.realInstance == null) {
                    C0ARM.LIZJ(jArr[i], new RunnableC67260Atk(i));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WeakNetworkPortraitService$Companion@e3aa.scheduleBootstrap$1");
        }
        02xm.LIZIZ("WeakNetworkPortraitService$Companion@e3aa.scheduleBootstrap$1");
    }
}
