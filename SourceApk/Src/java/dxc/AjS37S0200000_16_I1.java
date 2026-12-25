package dxc;

import X.03Eu;
import X.0EBL;
import X.C60580Y1y;
import X.C60590Y1z;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardProductCell;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardUserRightCell;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AjS37S0200000_16_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS37S0200000_16_I1(Object obj, Object obj2, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AjS37S0200000_16_I1 ajS37S0200000_16_I1, View view) {
        String strLIZJ;
        if (view != null) {
            Function0<String> function0 = ((C60580Y1y) ajS37S0200000_16_I1.l0).LLJJJ;
            if (function0 == null || (strLIZJ = (String) function0.invoke()) == null) {
                C60580Y1y c60580Y1y = (C60580Y1y) ajS37S0200000_16_I1.l0;
                strLIZJ = c60580Y1y.LL.LIZJ(c60580Y1y.LLJJIJIL);
            }
            if (03Eu.LIZ(strLIZJ)) {
                SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((ECBillboardProductCell) ajS37S0200000_16_I1.l1)).itemView.getContext(), strLIZJ).open();
            }
            ((C60580Y1y) ajS37S0200000_16_I1.l0).LLJJIJI.invoke();
        }
    }

    public static final void LIZ$1(AjS37S0200000_16_I1 ajS37S0200000_16_I1, View view) {
        if (view != null) {
            String str = (String) ((C60590Y1z) ajS37S0200000_16_I1.l0).LLJJJ.invoke();
            if (03Eu.LIZ(str)) {
                SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((ECBillboardUserRightCell) ajS37S0200000_16_I1.l1)).itemView.getContext(), str).open();
            }
            ((C60590Y1z) ajS37S0200000_16_I1.l0).LLJJIJI.invoke();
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
