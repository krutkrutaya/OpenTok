package dxc;

import X.0EBL;
import X.C1DDE;
import X.EnumC155061DDp;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AjS3S0201000_33_I1 extends 0EBL {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS3S0201000_33_I1(C1DDE c1dde, int i, EcUgProduct ecUgProduct, int i2) {
        super(700L);
        this.$t = i2;
        this.l0 = c1dde;
        this.i2 = i;
        this.l1 = ecUgProduct;
    }

    public static final void LIZ$0(AjS3S0201000_33_I1 ajS3S0201000_33_I1, View view) {
        C1DDE c1dde;
        if (view == null || (c1dde = (C1DDE) ajS3S0201000_33_I1.l0) == null) {
            return;
        }
        c1dde.LIZ(ajS3S0201000_33_I1.i2, (EcUgProduct) ajS3S0201000_33_I1.l1, EnumC155061DDp.BENEFIT_IMPACT_VSA_CARD_PRODUCT);
    }

    public static final void LIZ$1(AjS3S0201000_33_I1 ajS3S0201000_33_I1, View view) {
        C1DDE c1dde;
        if (view == null || (c1dde = (C1DDE) ajS3S0201000_33_I1.l0) == null) {
            return;
        }
        c1dde.LIZ(ajS3S0201000_33_I1.i2, (EcUgProduct) ajS3S0201000_33_I1.l1, EnumC155061DDp.SMALL_VSA_CARD_PRODUCT);
    }

    public static final void LIZ$2(AjS3S0201000_33_I1 ajS3S0201000_33_I1, View view) {
        C1DDE c1dde;
        if (view == null || (c1dde = (C1DDE) ajS3S0201000_33_I1.l0) == null) {
            return;
        }
        c1dde.LIZ(ajS3S0201000_33_I1.i2, (EcUgProduct) ajS3S0201000_33_I1.l1, EnumC155061DDp.LARGE_VSA_CARD_PRODUCT);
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
