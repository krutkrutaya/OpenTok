package kotlin.jvm.internal;

import X.02zD;
import X.C0jXF;
import X.C222206ke;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS1S2210000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2210000_20_I1(Function1 function1, String str, PaymentMethod paymentMethod, boolean z, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = function1;
        this.s0 = str;
        this.l3 = paymentMethod;
        this.z4 = z;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2210000_20_I1(Function1 function1, String str, PaymentServiceFeeInfo paymentServiceFeeInfo, boolean z, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = function1;
        this.s0 = str;
        this.l3 = paymentServiceFeeInfo;
        this.z4 = z;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2210000_20_I1(Function1 function1, String str, String str2, boolean z, List list, int i) {
        super(1);
        this.$t = i;
        this.l2 = function1;
        this.s0 = str;
        this.s1 = str2;
        this.z4 = z;
        this.l3 = list;
    }

    public static final Object invoke$0(AwS1S2210000_20_I1 awS1S2210000_20_I1, Object obj) {
        Cashier cashier = (Cashier) obj;
        Function1 function1 = (Function1) awS1S2210000_20_I1.l2;
        if (function1 != null) {
            String str = awS1S2210000_20_I1.s0;
            String promotionCurrency = ((PaymentServiceFeeInfo) awS1S2210000_20_I1.l3).paymentPromotionInfo.getPromotionCurrency();
            boolean z = awS1S2210000_20_I1.z4;
            function1.invoke(C0jXF.LIZ("aweme://webview_popup?target_handler=pipo_hybrid&disable_auto_append_crossplatform_plugin=1&use_spark=1", str, cashier, promotionCurrency, z ? 1 : 0, awS1S2210000_20_I1.s1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S2210000_20_I1 awS1S2210000_20_I1, Object obj) {
        Cashier cashier = (Cashier) obj;
        Function1 function1 = (Function1) awS1S2210000_20_I1.l2;
        if (function1 != null) {
            String str = awS1S2210000_20_I1.s0;
            PaymentPromotion paymentPromotionLJIJ = ((PaymentMethod) awS1S2210000_20_I1.l3).LJIJ();
            String promotionCurrency = paymentPromotionLJIJ != null ? paymentPromotionLJIJ.getPromotionCurrency() : null;
            function1.invoke(C0jXF.LIZ("aweme://webview_popup?target_handler=pipo_hybrid&disable_auto_append_crossplatform_plugin=1&use_spark=1", str, cashier, promotionCurrency, awS1S2210000_20_I1.z4 ? 1 : 0, awS1S2210000_20_I1.s1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S2210000_20_I1 awS1S2210000_20_I1, Object obj) {
        Cashier cashier = (Cashier) obj;
        Function1 function1 = (Function1) awS1S2210000_20_I1.l2;
        if (function1 != null) {
            String str = awS1S2210000_20_I1.s0;
            if (str == null) {
                str = "";
            }
            String str2 = awS1S2210000_20_I1.s1;
            boolean z = awS1S2210000_20_I1.z4;
            function1.invoke(C0jXF.LIZ("aweme://webview_popup?target_handler=pipo_hybrid&disable_auto_append_crossplatform_plugin=1&use_spark=1", str, cashier, str2, z ? 1 : 0, C222206ke.LJIIIIZZ((List) awS1S2210000_20_I1.l3)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS1S2210000_20_I1 awS1S2210000_20_I1, Object obj) {
        Cashier cashier = (Cashier) obj;
        Function1 function1 = (Function1) awS1S2210000_20_I1.l2;
        if (function1 != null) {
            String str = awS1S2210000_20_I1.s0;
            if (str == null) {
                str = "";
            }
            String str2 = awS1S2210000_20_I1.s1;
            boolean z = awS1S2210000_20_I1.z4;
            function1.invoke(C0jXF.LIZ("aweme://webview_popup?target_handler=pipo_hybrid&disable_auto_append_crossplatform_plugin=1&use_spark=1", str, cashier, str2, z ? 1 : 0, C222206ke.LJIIIIZZ((List) awS1S2210000_20_I1.l3)));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
