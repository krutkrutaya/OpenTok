package dxc;

import X.02y8;
import X.0EBL;
import X.C0jD4;
import X.C0kQU;
import X.C108820kHa;
import X.C113490kYz;
import X.C121050kll;
import X.C88510jaN;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.rightguidance.RightGuidanceModuleCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RightGuidanceModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS0S1200000_20_I1 extends 0EBL {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS0S1200000_20_I1(Object obj, String str, Object obj2, int i) {
        super(700L);
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void LIZ$0(AjS0S1200000_20_I1 ajS0S1200000_20_I1, View view) {
        if (view != null) {
            C108820kHa.LJ(((AddressEditViewModel) ((DeliveryInstructionViewHolder) ajS0S1200000_20_I1.l1).LLJLLIL.getValue()).LLL, "delivery_instructions", 02y8.LJ(new Pair("button_type", ajS0S1200000_20_I1.s0)), null, 4);
            JediViewModel jediViewModel = (JediViewModel) ((DeliveryInstructionViewHolder) ajS0S1200000_20_I1.l1).LLJLLIL.getValue();
            AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1((DeliveryInstructionInfo) ajS0S1200000_20_I1.l2, 105);
            jediViewModel.getClass();
            jediViewModel.setState(new AwS541S0100000_20_I1((Function1) awS541S0100000_20_I1, 1259));
        }
    }

    public static final void LIZ$1(AjS0S1200000_20_I1 ajS0S1200000_20_I1, View view) {
        Context context;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        C88510jaN.LIZJ("pipo_cashier_latam_safety_slogan_click", (Integer) ajS0S1200000_20_I1.l1, (PaymentMethodsData) ajS0S1200000_20_I1.l2);
        SmartRouter.buildRoute(context, ajS0S1200000_20_I1.s0).open();
    }

    public static final void LIZ$2(AjS0S1200000_20_I1 ajS0S1200000_20_I1, View view) {
        if (view != null) {
            C0kQU.LIZJ((View) ajS0S1200000_20_I1.l1, new C113490kYz(), new AwS541S0100000_20_I1((UserRightDetail) ajS0S1200000_20_I1.l2, 771));
            C0jD4.LIZIZ(((View) ajS0S1200000_20_I1.l1).getContext(), ajS0S1200000_20_I1.s0, new LinkedHashMap(), false).open();
        }
    }

    public static final void LIZ$3(AjS0S1200000_20_I1 ajS0S1200000_20_I1, View view) {
        String str;
        if (view != null) {
            C0kQU.LIZJ(((RecyclerView.ViewHolder) ((RightGuidanceModuleCell) ajS0S1200000_20_I1.l1)).itemView, new C121050kll(), new AwS45S1000000_20_I1(ajS0S1200000_20_I1.s0, 54));
            RightGuidanceModule rightGuidanceModule = (RightGuidanceModule) ajS0S1200000_20_I1.l2;
            if (rightGuidanceModule == null || (str = rightGuidanceModule.schema) == null) {
                return;
            }
            SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((RightGuidanceModuleCell) ajS0S1200000_20_I1.l1)).itemView.getContext(), UriProtector.parse(str).toString()).open();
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
