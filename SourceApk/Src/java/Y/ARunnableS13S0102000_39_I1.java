package Y;

import X.00fM;
import X.02xm;
import X.02zD;
import X.C248581QPa;
import X.C255911QhD;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS13S0102000_39_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS13S0102000_39_I1(int i, Object obj, int i2, int i3) {
        this.$t = i3;
        this.i1 = i;
        this.l0 = obj;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS13S0102000_39_I1 aRunnableS13S0102000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("VerifyDialog@71f4.changeDialog$1");
        try {
            aRunnableS13S0102000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VerifyDialog@71f4.changeDialog$1");
        }
        02xm.LIZIZ("VerifyDialog@71f4.changeDialog$1");
    }

    public static final void run$1(ARunnableS13S0102000_39_I1 aRunnableS13S0102000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageChooseAdapter@8d6d.handleImageSelected$3$1");
        try {
            int i = aRunnableS13S0102000_39_I1.i1;
            C255911QhD c255911QhD = (C255911QhD) aRunnableS13S0102000_39_I1.l0;
            if (i == c255911QhD.LLJJIJI) {
                c255911QhD.notifyDataSetChanged();
            } else {
                c255911QhD.notifyItemChanged(aRunnableS13S0102000_39_I1.i2);
            }
            C255911QhD c255911QhD2 = (C255911QhD) aRunnableS13S0102000_39_I1.l0;
            02zD r1 = c255911QhD2.LLJLIL;
            if (r1 != null) {
                r1.invoke(c255911QhD2.LLJJJJLIIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageChooseAdapter@8d6d.handleImageSelected$3$1");
        }
        02xm.LIZIZ("ImageChooseAdapter@8d6d.handleImageSelected$3$1");
    }

    public final void LIZ$0() {
        C248581QPa c248581QPa = (C248581QPa) this.l0;
        if (c248581QPa.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        c248581QPa.LJJLJ();
        ViewGroup.LayoutParams layoutParams = ((C248581QPa) this.l0).LLJZIJLIL.getLayoutParams();
        layoutParams.width = this.i1;
        layoutParams.height = this.i2;
        00fM.Y5(((C248581QPa) this.l0).LLJZIJLIL, layoutParams);
        00fM.LJLLL(0, ((C248581QPa) this.l0).LLJZIJLIL);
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
