package Y;

import X.00fM;
import X.02xh;
import X.02xm;
import X.0961;
import X.0DFR;
import X.C09SS;
import com.bytedance.lighten.loader.SmartImageView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS1S1110000_17_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    public ARunnableS1S1110000_17_I1(SmartImageView smartImageView, String str, boolean z, int i) {
        this.$t = i;
        this.l1 = smartImageView;
        this.z2 = z;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS1S1110000_17_I1 aRunnableS1S1110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayableRemixFragment@582e.applyGeckoBackground$2$1");
        try {
            if (((SmartImageView) aRunnableS1S1110000_17_I1.l1).isAttachedToWindow()) {
                00fM.r5((SmartImageView) aRunnableS1S1110000_17_I1.l1, aRunnableS1S1110000_17_I1.z2 ? 0.7f : 1.0f);
                0961 r1 = C09SS.LJI(new 02xh(aRunnableS1S1110000_17_I1.s0));
                r1.LJJ = 0DFR.CENTER_CROP;
                r1.LJJIFFI((SmartImageView) aRunnableS1S1110000_17_I1.l1);
                00fM.c3(r1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayableRemixFragment@582e.applyGeckoBackground$2$1");
        }
        02xm.LIZIZ("PlayableRemixFragment@582e.applyGeckoBackground$2$1");
    }

    public static final void run$1(ARunnableS1S1110000_17_I1 aRunnableS1S1110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayableDetailFragment@8bf3.applyGeckoBackground$2$1");
        try {
            if (((SmartImageView) aRunnableS1S1110000_17_I1.l1).isAttachedToWindow()) {
                00fM.r5((SmartImageView) aRunnableS1S1110000_17_I1.l1, aRunnableS1S1110000_17_I1.z2 ? 0.7f : 1.0f);
                0961 r1 = C09SS.LJI(new 02xh(aRunnableS1S1110000_17_I1.s0));
                r1.LJJ = 0DFR.CENTER_CROP;
                r1.LJJIFFI((SmartImageView) aRunnableS1S1110000_17_I1.l1);
                00fM.c3(r1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayableDetailFragment@8bf3.applyGeckoBackground$2$1");
        }
        02xm.LIZIZ("PlayableDetailFragment@8bf3.applyGeckoBackground$2$1");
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
