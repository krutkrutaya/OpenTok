package Y;

import X.02xm;
import X.C97200onb;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS74S0000000_22_I1 implements Runnable {
    public final int $t;

    public ARunnableS74S0000000_22_I1(int i) {
        this.$t = i;
    }

    public ARunnableS74S0000000_22_I1(C97200onb c97200onb, int i) {
        this.$t = i;
    }

    public static final void run$0(ARunnableS74S0000000_22_I1 aRunnableS74S0000000_22_I1) {
        02xm.LIZ("EditTextStickerController@f6fd.initPlayingRefreshTask$1$firstTimeJob$1");
        02xm.LIZIZ("EditTextStickerController@f6fd.initPlayingRefreshTask$1$firstTimeJob$1");
    }

    public static final void run$1(ARunnableS74S0000000_22_I1 aRunnableS74S0000000_22_I1) {
        02xm.LIZ("EditNavigationComponent@8d19.saveAndQuit$1");
        02xm.LIZIZ("EditNavigationComponent@8d19.saveAndQuit$1");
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
