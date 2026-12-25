package dxc;

import X.0EBL;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS3S1100000_38_I1 extends 0EBL {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS3S1100000_38_I1(USSESSellerModuleV3VH uSSESSellerModuleV3VH, String str, int i) {
        super(700L);
        this.$t = i;
        this.l1 = uSSESSellerModuleV3VH;
        this.s0 = str;
    }

    public static final void LIZ$0(AjS3S1100000_38_I1 ajS3S1100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS3S1100000_38_I1.l1).N7(ajS3S1100000_38_I1.s0, "c2857.d98326");
        }
    }

    public static final void LIZ$1(AjS3S1100000_38_I1 ajS3S1100000_38_I1, View view) {
        if (view != null) {
            ((USSESSellerModuleV3VH) ajS3S1100000_38_I1.l1).N7(ajS3S1100000_38_I1.s0, "c2857.d98326");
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
