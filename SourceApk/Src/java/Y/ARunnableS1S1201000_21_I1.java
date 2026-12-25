package Y;

import X.00fM;
import X.02xm;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS1S1201000_21_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS1S1201000_21_I1(SmartImageView smartImageView, int i, String str, TuxIconView tuxIconView, int i2) {
        this.$t = i2;
        this.l1 = smartImageView;
        this.i3 = i;
        this.s0 = str;
        this.l2 = tuxIconView;
    }

    public static final void run$0(ARunnableS1S1201000_21_I1 aRunnableS1S1201000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisRevisitMissionUiBinder@27ba.bindRewardIcon$1$onComplete$1");
        try {
            if (Intrinsics.LJI(((SmartImageView) aRunnableS1S1201000_21_I1.l1).getTag(aRunnableS1S1201000_21_I1.i3), aRunnableS1S1201000_21_I1.s0)) {
                00fM.LLF(0, (SmartImageView) aRunnableS1S1201000_21_I1.l1);
                TuxIconView tuxIconView = (TuxIconView) aRunnableS1S1201000_21_I1.l2;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 8);
                }
                ((SmartImageView) aRunnableS1S1201000_21_I1.l1).invalidate();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisRevisitMissionUiBinder@27ba.bindRewardIcon$1$onComplete$1");
        }
        02xm.LIZIZ("MinisRevisitMissionUiBinder@27ba.bindRewardIcon$1$onComplete$1");
    }

    public static final void run$1(ARunnableS1S1201000_21_I1 aRunnableS1S1201000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisRevisitMissionUiBinder@27ba.bindRewardIcon$1$onFailed$1");
        try {
            if (Intrinsics.LJI(((SmartImageView) aRunnableS1S1201000_21_I1.l1).getTag(aRunnableS1S1201000_21_I1.i3), aRunnableS1S1201000_21_I1.s0)) {
                00fM.LLF(4, (SmartImageView) aRunnableS1S1201000_21_I1.l1);
                TuxIconView tuxIconView = (TuxIconView) aRunnableS1S1201000_21_I1.l2;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisRevisitMissionUiBinder@27ba.bindRewardIcon$1$onFailed$1");
        }
        02xm.LIZIZ("MinisRevisitMissionUiBinder@27ba.bindRewardIcon$1$onFailed$1");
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
