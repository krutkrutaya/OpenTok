package Y;

import X.00fM;
import X.02xm;
import X.07Az;
import X.C116300meX;
import X.EnumC116310meY;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS73S0000000_21_I1 implements Runnable {
    public final int $t;

    public ARunnableS73S0000000_21_I1(int i) {
        this.$t = i;
    }

    public static final void run$0(ARunnableS73S0000000_21_I1 aRunnableS73S0000000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("RepostFeedEntranceRepository@19c7.pollingRunnable$1");
        try {
            C116300meX.LIZIZ(EnumC116310meY.POOLING);
            00fM.LJJZZI(((Number) C116300meX.LJ.getValue()).longValue(), C116300meX.LIZLLL, aRunnableS73S0000000_21_I1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RepostFeedEntranceRepository@19c7.pollingRunnable$1");
        }
        02xm.LIZIZ("RepostFeedEntranceRepository@19c7.pollingRunnable$1");
    }

    public static final void run$1(ARunnableS73S0000000_21_I1 aRunnableS73S0000000_21_I1) {
        02xm.LIZ("BaseLoginOrLogoutProgressListener@7b16.onProgress$3L");
        07Az.LIZ(new IEvent() { // from class: X.07cf
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        02xm.LIZIZ("BaseLoginOrLogoutProgressListener@7b16.onProgress$3L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
