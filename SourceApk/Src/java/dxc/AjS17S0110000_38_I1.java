package dxc;

import X.0EBL;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV2VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVH;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS17S0110000_38_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS17S0110000_38_I1(Object obj, boolean z, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void LIZ$0(AjS17S0110000_38_I1 ajS17S0110000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS17S0110000_38_I1.l0).d8(view.getContext(), ajS17S0110000_38_I1.z1);
        }
    }

    public static final void LIZ$1(AjS17S0110000_38_I1 ajS17S0110000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS17S0110000_38_I1.l0).d8(view.getContext(), ajS17S0110000_38_I1.z1);
        }
    }

    public static final void LIZ$2(AjS17S0110000_38_I1 ajS17S0110000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV2VH) ajS17S0110000_38_I1.l0).V6(view.getContext(), ajS17S0110000_38_I1.z1);
        }
    }

    public static final void LIZ$3(AjS17S0110000_38_I1 ajS17S0110000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV2VH) ajS17S0110000_38_I1.l0).V6(view.getContext(), ajS17S0110000_38_I1.z1);
        }
    }

    public static final void LIZ$4(AjS17S0110000_38_I1 ajS17S0110000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleVH) ajS17S0110000_38_I1.l0).P6(view.getContext(), ajS17S0110000_38_I1.z1);
        }
    }

    public static final void LIZ$5(AjS17S0110000_38_I1 ajS17S0110000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleVH) ajS17S0110000_38_I1.l0).P6(view.getContext(), ajS17S0110000_38_I1.z1);
        }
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
            case 5:
                LIZ$5(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
