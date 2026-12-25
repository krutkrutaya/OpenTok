package kotlin.jvm.internal;

import X.02zD;
import X.04Zx;
import X.04au;
import X.0AEK;
import X.C0jWY;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.dependency.apm.ApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S6300000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l6;
    public Object l7;
    public Object l8;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;
    public String s5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S6300000_20_I1(String str, Long l, String str2, String str3, Boolean bool, String str4, CommuteType commuteType, String str5, String str6, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l6 = l;
        this.s1 = str2;
        this.s2 = str3;
        this.l7 = bool;
        this.s3 = str4;
        this.l8 = commuteType;
        this.s4 = str5;
        this.s5 = str6;
    }

    public static final Object invoke$0(AwS0S6300000_20_I1 awS0S6300000_20_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        0AEK r5 = (0AEK) obj;
        r5.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r5.LIZLLL("page_name", "payment_method");
        r5.LIZLLL("is_upgrade", C0jWY.LIZ() ? "1" : "0");
        String str = awS0S6300000_20_I1.s0;
        if (str != null) {
            r5.LIZLLL("pay_request_id", str);
        }
        Long l = (Long) awS0S6300000_20_I1.l6;
        if (l != null) {
            r5.LIZLLL("pay_order_time", Long.valueOf(l.longValue()));
        }
        String str2 = awS0S6300000_20_I1.s1;
        if (str2 != null) {
            r5.LIZLLL("payment_method_id", str2);
        }
        String str3 = awS0S6300000_20_I1.s2;
        if (str3 != null) {
            r5.LIZLLL("payment_method_name", str3);
        }
        Boolean bool = (Boolean) awS0S6300000_20_I1.l7;
        if (bool != null) {
            r5.LIZLLL("is_create_order", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        String str4 = awS0S6300000_20_I1.s3;
        if (str4 != null) {
            r5.LIZLLL("source_page_type", str4);
        }
        CommuteType commuteType = (CommuteType) awS0S6300000_20_I1.l8;
        if (commuteType != null) {
            r5.LIZLLL("pay_commute_type", commuteType);
        }
        String str5 = awS0S6300000_20_I1.s4;
        if (str5 != null) {
            r5.LIZLLL("err_msg", str5);
        }
        String str6 = awS0S6300000_20_I1.s5;
        if (str6 != null) {
            r5.LIZLLL("code", str6);
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
            04au.LIZ(jLIZIZ, IApmDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApmDependencyService.class);
        }
        r5.LIZLLL("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newTrackingTraceparent());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S6300000_20_I1 awS0S6300000_20_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        0AEK r5 = (0AEK) obj;
        r5.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r5.LIZLLL("page_name", "payment_method");
        r5.LIZLLL("is_upgrade", C0jWY.LIZ() ? "1" : "0");
        String str = awS0S6300000_20_I1.s0;
        if (str != null) {
            r5.LIZLLL("pay_request_id", str);
        }
        Long l = (Long) awS0S6300000_20_I1.l6;
        if (l != null) {
            r5.LIZLLL("pay_order_time", Long.valueOf(l.longValue()));
        }
        String str2 = awS0S6300000_20_I1.s1;
        if (str2 != null) {
            r5.LIZLLL("payment_method_id", str2);
        }
        String str3 = awS0S6300000_20_I1.s2;
        if (str3 != null) {
            r5.LIZLLL("payment_method_name", str3);
        }
        Boolean bool = (Boolean) awS0S6300000_20_I1.l7;
        if (bool != null) {
            r5.LIZLLL("is_create_order", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        String str4 = awS0S6300000_20_I1.s3;
        if (str4 != null) {
            r5.LIZLLL("source_page_type", str4);
        }
        CommuteType commuteType = (CommuteType) awS0S6300000_20_I1.l8;
        if (commuteType != null) {
            r5.LIZLLL("pay_commute_type", commuteType);
        }
        String str5 = awS0S6300000_20_I1.s4;
        if (str5 != null) {
            r5.LIZLLL("err_msg", str5);
        }
        String str6 = awS0S6300000_20_I1.s5;
        if (str6 != null) {
            r5.LIZLLL("code", str6);
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
            04au.LIZ(jLIZIZ, IApmDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApmDependencyService.class);
        }
        r5.LIZLLL("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newTrackingTraceparent());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S6300000_20_I1 awS0S6300000_20_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        0AEK r5 = (0AEK) obj;
        r5.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r5.LIZLLL("page_name", "payment_method");
        r5.LIZLLL("is_upgrade", C0jWY.LIZ() ? "1" : "0");
        String str = awS0S6300000_20_I1.s0;
        if (str != null) {
            r5.LIZLLL("pay_request_id", str);
        }
        Long l = (Long) awS0S6300000_20_I1.l6;
        if (l != null) {
            r5.LIZLLL("create_order_time", Long.valueOf(l.longValue()));
        }
        String str2 = awS0S6300000_20_I1.s1;
        if (str2 != null) {
            r5.LIZLLL("payment_method_id", str2);
        }
        String str3 = awS0S6300000_20_I1.s2;
        if (str3 != null) {
            r5.LIZLLL("payment_method_name", str3);
        }
        Boolean bool = (Boolean) awS0S6300000_20_I1.l7;
        if (bool != null) {
            r5.LIZLLL("is_create_order", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        String str4 = awS0S6300000_20_I1.s3;
        if (str4 != null) {
            r5.LIZLLL("source_page_type", str4);
        }
        CommuteType commuteType = (CommuteType) awS0S6300000_20_I1.l8;
        if (commuteType != null) {
            r5.LIZLLL("pay_commute_type", commuteType);
        }
        String str5 = awS0S6300000_20_I1.s4;
        if (str5 != null) {
            r5.LIZLLL("err_msg", str5);
        }
        String str6 = awS0S6300000_20_I1.s5;
        if (str6 != null) {
            r5.LIZLLL("code", str6);
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
            04au.LIZ(jLIZIZ, IApmDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApmDependencyService.class);
        }
        r5.LIZLLL("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newTrackingTraceparent());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS0S6300000_20_I1 awS0S6300000_20_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        0AEK r5 = (0AEK) obj;
        r5.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r5.LIZLLL("page_name", "payment_method");
        r5.LIZLLL("is_upgrade", C0jWY.LIZ() ? "1" : "0");
        String str = awS0S6300000_20_I1.s0;
        if (str != null) {
            r5.LIZLLL("pay_request_id", str);
        }
        Long l = (Long) awS0S6300000_20_I1.l6;
        if (l != null) {
            r5.LIZLLL("create_order_time", Long.valueOf(l.longValue()));
        }
        String str2 = awS0S6300000_20_I1.s1;
        if (str2 != null) {
            r5.LIZLLL("payment_method_id", str2);
        }
        String str3 = awS0S6300000_20_I1.s2;
        if (str3 != null) {
            r5.LIZLLL("payment_method_name", str3);
        }
        Boolean bool = (Boolean) awS0S6300000_20_I1.l7;
        if (bool != null) {
            r5.LIZLLL("is_create_order", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        String str4 = awS0S6300000_20_I1.s3;
        if (str4 != null) {
            r5.LIZLLL("source_page_type", str4);
        }
        CommuteType commuteType = (CommuteType) awS0S6300000_20_I1.l8;
        if (commuteType != null) {
            r5.LIZLLL("pay_commute_type", commuteType);
        }
        String str5 = awS0S6300000_20_I1.s4;
        if (str5 != null) {
            r5.LIZLLL("err_msg", str5);
        }
        String str6 = awS0S6300000_20_I1.s5;
        if (str6 != null) {
            r5.LIZLLL("code", str6);
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
            04au.LIZ(jLIZIZ, IApmDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApmDependencyService.class);
        }
        r5.LIZLLL("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newTrackingTraceparent());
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
