package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03KJ;
import X.04Zx;
import X.04au;
import X.1EZT;
import X.C0j7B;
import X.C0jUR;
import X.C0kZS;
import X.C112880kWq;
import X.C79730j3d;
import X.C86860jUo;
import X.C87450jWv;
import X.EnumC118360khQ;
import X.EnumC87220jVy;
import X.EnumC89970jcj;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayErrorToast;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.SnsLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor$CommonPayResultEvent;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor$PayResultEvent;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S2600000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2600000_20_I1(C0jUR c0jUR, C0jUR c0jUR2, 02LM r5, String str, 03KJ<String> r7, 03KJ<String> r8, String str2, 03KJ<String> r10, 03KJ<String> r11) {
        super(1);
        this.$t = r11;
        this.l2 = c0jUR;
        this.l3 = c0jUR2;
        this.s0 = r5;
        this.l4 = str;
        this.l5 = r7;
        this.s1 = r8;
        this.l6 = str2;
        this.l7 = r10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2600000_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, C0j7B c0j7B, EcomPaymentInterceptor$PayResultEvent ecomPaymentInterceptor$PayResultEvent, String str, EcomPaymentInterceptor$CommonPayResultEvent ecomPaymentInterceptor$CommonPayResultEvent, ExceptionUX exceptionUX, String str2, C79730j3d c79730j3d, int i) {
        super(1);
        this.$t = i;
        this.l2 = orderSubmitAssemViewModel;
        this.l3 = c0j7B;
        this.l4 = ecomPaymentInterceptor$PayResultEvent;
        this.s0 = str;
        this.l5 = ecomPaymentInterceptor$CommonPayResultEvent;
        this.l6 = exceptionUX;
        this.s1 = str2;
        this.l7 = c79730j3d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2600000_20_I1(ProductPackStruct productPackStruct, PdpViewModel pdpViewModel, SnsPeriodInfo snsPeriodInfo, PdpOrderSubmitLogicAssem pdpOrderSubmitLogicAssem, View view, String str, PodInfo podInfo, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = productPackStruct;
        this.l3 = pdpViewModel;
        this.l4 = snsPeriodInfo;
        this.l5 = pdpOrderSubmitLogicAssem;
        this.l6 = view;
        this.s0 = str;
        this.l7 = podInfo;
        this.s1 = str2;
    }

    public static final Uri LIZ$0(String str, 03KJ r2) {
        if (r2.element == null) {
            r2.element = UriProtector.parse(str);
        }
        return (Uri) r2.element;
    }

    public static final Object invoke$0(AwS0S2600000_20_I1 awS0S2600000_20_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((C0jUR) awS0S2600000_20_I1.l2).LIZIZ()) {
            if (!zBooleanValue || ((02LM) awS0S2600000_20_I1.l3) == null) {
                NewPayInfo newPayInfo = new NewPayInfo(null, PayResult.ERROR, new PayErrorToast(null, "", null, null), null, null, null, null, null, null, null);
                C86860jUo c86860jUo = C86860jUo.LIZ;
                C0jUR c0jUR = (C0jUR) awS0S2600000_20_I1.l2;
                c0jUR.LJII = newPayInfo;
                c86860jUo.LJIIZILJ(c0jUR, false, "need_verify_install_error", null, null);
            } else {
                IPipoService iPipoService = (IPipoService) ServiceManager.get().getService(IPipoService.class);
                02LM r6 = (02LM) awS0S2600000_20_I1.l3;
                String str = awS0S2600000_20_I1.s0;
                String str2 = (String) ((03KJ) awS0S2600000_20_I1.l4).element;
                String str3 = (String) ((03KJ) awS0S2600000_20_I1.l5).element;
                C86860jUo c86860jUo2 = C86860jUo.LIZ;
                String str4 = awS0S2600000_20_I1.s1;
                c86860jUo2.getClass();
                String strLJJJLL = C86860jUo.LJJJLL(str4);
                String str5 = (String) ((03KJ) awS0S2600000_20_I1.l6).element;
                String str6 = (String) ((03KJ) awS0S2600000_20_I1.l7).element;
                EnumC87220jVy enumC87220jVy = EnumC87220jVy.HALF_PAGE;
                04Zx r1 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                    04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
                }
                iPipoService.LJFF(r6, str, str2, str3, strLJJJLL, str5, str6, enumC87220jVy, ((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode(), (String) null, "default", C87450jWv.LIZ().isMinimalLayout ? EnumC89970jcj.MINIMAL : EnumC89970jcj.NORMAL, (Float) null, (String) null, new AwS541S0100000_20_I1((C0jUR) awS0S2600000_20_I1.l2, 298));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS0S2600000_20_I1 r26, java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 1113
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S2600000_20_I1.invoke$1(kotlin.jvm.internal.AwS0S2600000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS0S2600000_20_I1 awS0S2600000_20_I1, Object obj) {
        SnsLogicAssem snsLogicAssem;
        EnumC118360khQ enumC118360khQ = (EnumC118360khQ) obj;
        if (enumC118360khQ == EnumC118360khQ.SUBSCRIBE) {
            if (C112880kWq.LIZJ((ProductPackStruct) awS0S2600000_20_I1.l2) && (snsLogicAssem = ((PdpViewModel) awS0S2600000_20_I1.l3).o) != null) {
                snsLogicAssem.bt((SnsPeriodInfo) awS0S2600000_20_I1.l4);
            }
            SkuPanelState skuPanelStateX50 = ((PdpViewModel) awS0S2600000_20_I1.l3).X50();
            SkuPanelState skuPanelStateLIZIZ = null;
            if (skuPanelStateX50 != null) {
                int value = 1EZT.SUBSCRIBE.getValue();
                SnsPeriodInfo snsPeriodInfo = (SnsPeriodInfo) awS0S2600000_20_I1.l4;
                skuPanelStateLIZIZ = SkuPanelState.LIZIZ(skuPanelStateX50, null, null, null, null, null, null, Integer.valueOf(value), snsPeriodInfo != null ? snsPeriodInfo.periodText : null, false, 0, null, null, null, null, null, null, null, null, null, null, (SnsPeriodInfo) awS0S2600000_20_I1.l4, -1073742017);
            }
            ((PdpViewModel) awS0S2600000_20_I1.l3).dd3(skuPanelStateLIZIZ, true, false, false, C0kZS.CHANGE_PURCHASE_METHOD, true);
        }
        ((PdpOrderSubmitLogicAssem) awS0S2600000_20_I1.l5).oj(((View) awS0S2600000_20_I1.l6).getContext(), awS0S2600000_20_I1.s0, false, 1, (PodInfo) awS0S2600000_20_I1.l7, enumC118360khQ.getEnterMethod(), awS0S2600000_20_I1.s1, null, null, null, null);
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
            default:
                return null;
        }
    }
}
