package ux6;

import X.09Us;
import X.C280401Nvq;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AbS158S0201000_38_I1 extends 09Us {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AbS158S0201000_38_I1(C280401Nvq c280401Nvq, int i, AnchorProductInfoModel anchorProductInfoModel, int i2) {
        this.$t = i2;
        this.l0 = c280401Nvq;
        this.i2 = i;
        this.l1 = anchorProductInfoModel;
    }

    public static final void LIZ$0(AbS158S0201000_38_I1 abS158S0201000_38_I1, View view) {
        C280401Nvq c280401Nvq = (C280401Nvq) abS158S0201000_38_I1.l0;
        c280401Nvq.g6(c280401Nvq.LL, abS158S0201000_38_I1.i2, (AnchorProductInfoModel) abS158S0201000_38_I1.l1, "other");
    }

    public static final void LIZ$1(AbS158S0201000_38_I1 abS158S0201000_38_I1, View view) {
        C280401Nvq c280401Nvq = (C280401Nvq) abS158S0201000_38_I1.l0;
        c280401Nvq.g6(c280401Nvq.LL, abS158S0201000_38_I1.i2, (AnchorProductInfoModel) abS158S0201000_38_I1.l1, "pic");
    }

    public static final void LIZ$2(AbS158S0201000_38_I1 abS158S0201000_38_I1, View view) {
        C280401Nvq c280401Nvq = (C280401Nvq) abS158S0201000_38_I1.l0;
        c280401Nvq.g6(c280401Nvq.LL, abS158S0201000_38_I1.i2, (AnchorProductInfoModel) abS158S0201000_38_I1.l1, "info");
    }

    public static final void LIZ$3(AbS158S0201000_38_I1 abS158S0201000_38_I1, View view) {
        C280401Nvq c280401Nvq = (C280401Nvq) abS158S0201000_38_I1.l0;
        c280401Nvq.g6(c280401Nvq.LL, abS158S0201000_38_I1.i2, (AnchorProductInfoModel) abS158S0201000_38_I1.l1, "info");
    }

    public static final void LIZ$4(AbS158S0201000_38_I1 abS158S0201000_38_I1, View view) {
        C280401Nvq c280401Nvq = (C280401Nvq) abS158S0201000_38_I1.l0;
        c280401Nvq.g6(c280401Nvq.LL, abS158S0201000_38_I1.i2, (AnchorProductInfoModel) abS158S0201000_38_I1.l1, "info");
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
