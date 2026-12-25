package Y;

import X.00fM;
import X.02xm;
import X.1DFk;
import android.animation.ObjectAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS22S0110000_21_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS22S0110000_21_I1(View view, int i) {
        this.$t = i;
        if (i != 0) {
            this.l0 = view;
            this.z1 = true;
        } else {
            this.l0 = view;
            this.z1 = true;
        }
    }

    public ARunnableS22S0110000_21_I1(FavoritesFragmentV2 favoritesFragmentV2, boolean z, int i) {
        this.$t = i;
        this.l0 = favoritesFragmentV2;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS22S0110000_21_I1 aRunnableS22S0110000_21_I1) {
        View view = (View) aRunnableS22S0110000_21_I1.l0;
        boolean z = aRunnableS22S0110000_21_I1.z1;
        02xm.LIZ("PromoteProgramDialog@6644.viewAnim$1L");
        int height = (int) (view.getHeight() * 0.075f);
        long j = z ? 300L : 100L;
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", fArr);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.addUpdateListener(new AUListenerS9S0111000_21_I1(height, view, z, 0));
        objectAnimatorOfFloat.setInterpolator(new 1DFk());
        00fM.te(objectAnimatorOfFloat);
        02xm.LIZIZ("PromoteProgramDialog@6644.viewAnim$1L");
    }

    public static final void run$1(ARunnableS22S0110000_21_I1 aRunnableS22S0110000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("FavoritesFragmentV2@3256.setupPowerViewPager$1$onPageSelected$1");
        try {
            ((FavoritesFragmentV2) aRunnableS22S0110000_21_I1.l0).iZ(aRunnableS22S0110000_21_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FavoritesFragmentV2@3256.setupPowerViewPager$1$onPageSelected$1");
        }
        02xm.LIZIZ("FavoritesFragmentV2@3256.setupPowerViewPager$1$onPageSelected$1");
    }

    public static final void run$2(ARunnableS22S0110000_21_I1 aRunnableS22S0110000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("EmailBindDialog@9746.viewAnim$1");
        try {
            aRunnableS22S0110000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmailBindDialog@9746.viewAnim$1");
        }
        02xm.LIZIZ("EmailBindDialog@9746.viewAnim$1");
    }

    public final void LIZ$0() {
        int height = (int) (((View) this.l0).getHeight() * 0.075f);
        boolean z = this.z1;
        long j = z ? 300L : 100L;
        View view = (View) this.l0;
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", fArr);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.addUpdateListener(new AUListenerS9S0111000_21_I1(height, (View) this.l0, this.z1, 1));
        objectAnimatorOfFloat.setInterpolator(new 1DFk());
        00fM.te(objectAnimatorOfFloat);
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
