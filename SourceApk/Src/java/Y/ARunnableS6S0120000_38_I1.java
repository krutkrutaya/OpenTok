package Y;

import X.02xm;
import com.ss.android.ugc.aweme.hangout.component.livecard.view.PlayCardFeedCellV2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS6S0120000_38_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    public ARunnableS6S0120000_38_I1(PlayCardFeedCellV2 playCardFeedCellV2, boolean z, boolean z2, int i) {
        this.$t = i;
        this.l0 = playCardFeedCellV2;
        this.z1 = z;
        this.z2 = z2;
    }

    public static final void run$0(ARunnableS6S0120000_38_I1 aRunnableS6S0120000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayCardFeedCellV2@6bc1.updatePlusJoinContainer$1");
        try {
            ((PlayCardFeedCellV2) aRunnableS6S0120000_38_I1.l0).J6(aRunnableS6S0120000_38_I1.z1, aRunnableS6S0120000_38_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayCardFeedCellV2@6bc1.updatePlusJoinContainer$1");
        }
        02xm.LIZIZ("PlayCardFeedCellV2@6bc1.updatePlusJoinContainer$1");
    }

    public static final void run$1(ARunnableS6S0120000_38_I1 aRunnableS6S0120000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayCardFeedCellV2@6bc1.updatePlusJoinContainer$2");
        try {
            ((PlayCardFeedCellV2) aRunnableS6S0120000_38_I1.l0).J6(aRunnableS6S0120000_38_I1.z1, aRunnableS6S0120000_38_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayCardFeedCellV2@6bc1.updatePlusJoinContainer$2");
        }
        02xm.LIZIZ("PlayCardFeedCellV2@6bc1.updatePlusJoinContainer$2");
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
