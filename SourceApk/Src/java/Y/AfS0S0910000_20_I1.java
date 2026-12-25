package Y;

import X.02xm;
import X.030D;
import X.037D;
import X.03C7;
import X.03z4;
import X.04Ae;
import X.04Zx;
import X.04au;
import X.04lL;
import X.0IUC;
import X.C0OdV;
import X.C0j0V;
import X.C0jAB;
import X.C0jBJ;
import X.C0jVU;
import X.C0jWW;
import X.C80790j7f;
import X.C81950jBr;
import X.C81960jBs;
import X.C82200jCq;
import X.EnumC81870jBj;
import X.EnumC81890jBl;
import X.InterfaceC81920jBo;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcOspPaymentPreloadOptimizationSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess;
import com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto.PreloadBillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS0S0910000_20_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public boolean z9;

    public AfS0S0910000_20_I1(EnumC81870jBj enumC81870jBj, C81960jBs c81960jBs, C81950jBr c81950jBr, 037D r5, InterfaceC81920jBo interfaceC81920jBo, Integer num, C0jBJ c0jBJ, C0OdV c0OdV, 0IUC r10, boolean z, int i) {
        this.$t = i;
        this.l0 = enumC81870jBj;
        this.l1 = c81960jBs;
        this.l2 = c81950jBr;
        this.l3 = r5;
        this.l4 = interfaceC81920jBo;
        this.l5 = num;
        this.l6 = c0jBJ;
        this.l7 = c0OdV;
        this.l8 = r10;
        this.z9 = z;
    }

    public static final void accept$0(AfS0S0910000_20_I1 afS0S0910000_20_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        PaymentMethodsData paymentMethodsData;
        02xm.LIZ("OrderSubmitRepository@9af5.preloadBillInfo$2$2");
        BillInfoResponse billInfoResponse = (BillInfoResponse) obj;
        ModuleManager.LJJJJJL = System.currentTimeMillis();
        EnumC81890jBl enumC81890jBl = EnumC81890jBl.DONE;
        EnumC81870jBj enumC81870jBj = (EnumC81870jBj) afS0S0910000_20_I1.l0;
        C81960jBs c81960jBs = (C81960jBs) afS0S0910000_20_I1.l1;
        C81950jBr c81950jBr = (C81950jBr) afS0S0910000_20_I1.l2;
        BillInfoBffResponse originBffResponse = billInfoResponse.getOriginBffResponse();
        if (!afS0S0910000_20_I1.z9) {
            originBffResponse = null;
        }
        C0j0V c0j0V = new C0j0V(enumC81890jBl, billInfoResponse, enumC81870jBj, c81960jBs, c81950jBr, originBffResponse, 8);
        C82200jCq c82200jCq = C82200jCq.LIZ;
        037D r10 = (037D) afS0S0910000_20_I1.l3;
        Integer numValueOf = Integer.valueOf(((PreloadBillInfoRequest) ((InterfaceC81920jBo) afS0S0910000_20_I1.l4)).LIZ());
        Boolean bool = Boolean.TRUE;
        c82200jCq.getClass();
        C82200jCq.LIZJ(r10, c0j0V, false, enumC81890jBl, numValueOf, bool);
        C80790j7f.LIZ(new AwS361S0200000_20_I1(billInfoResponse, (InterfaceC81920jBo) afS0S0910000_20_I1.l4, 407));
        boolean z = C0jAB.LIZ;
        C0jAB.LJI(((InterfaceC81920jBo) afS0S0910000_20_I1.l4).genCacheKey(null), c0j0V, (Integer) afS0S0910000_20_I1.l5);
        C0jVU c0jVU = C0jVU.LIZ;
        BillInfoData billInfoData = (BillInfoData) ((Response) billInfoResponse).data;
        String str = (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.saleRegion;
        c0jVU.getClass();
        C0jVU.LJFF(str, "order_submit");
        if (Intrinsics.LJI(EcOspPaymentPreloadOptimizationSettings.LIZ().enableGPPreInit, bool)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
            }
            GooglePayProcess.LJFF(((IActivityStackDependencyService) iECommerceHostServiceLJFF).getTopActivity());
            BillInfoData billInfoData2 = (BillInfoData) ((Response) billInfoResponse).data;
            GooglePayProcess.LJIIL(Boolean.FALSE, GooglePayProcess.LIZJ(billInfoData2 != null ? billInfoData2.paymentMethods : null));
        }
        ((C0jBJ) afS0S0910000_20_I1.l6).getClass();
        C0jBJ.LJJJLZIJ(billInfoResponse);
        C0OdV c0OdV = (C0OdV) afS0S0910000_20_I1.l7;
        if (c0OdV != null) {
            c0OdV.onSuccess();
        }
        03z4 r02 = (03z4) afS0S0910000_20_I1.l8;
        030D.constructor-impl(billInfoResponse);
        r02.resumeWith(billInfoResponse);
        02xm.LIZIZ("OrderSubmitRepository@9af5.preloadBillInfo$2$2");
    }

    public static final void accept$1(AfS0S0910000_20_I1 afS0S0910000_20_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C0jWW c0jWWLIZJ;
        Context context;
        PaymentMethodsData paymentMethodsData;
        02xm.LIZ("OrderSubmitRepository@9af5.preloadBillInfo$2$5");
        BillInfoResponse billInfoResponse = (BillInfoResponse) obj;
        ModuleManager.LJJJJJL = System.currentTimeMillis();
        EnumC81890jBl enumC81890jBl = EnumC81890jBl.DONE;
        EnumC81870jBj enumC81870jBj = (EnumC81870jBj) afS0S0910000_20_I1.l0;
        C81960jBs c81960jBs = (C81960jBs) afS0S0910000_20_I1.l1;
        C81950jBr c81950jBr = (C81950jBr) afS0S0910000_20_I1.l2;
        BillInfoBffResponse originBffResponse = billInfoResponse.getOriginBffResponse();
        if (!afS0S0910000_20_I1.z9) {
            originBffResponse = null;
        }
        C0j0V c0j0V = new C0j0V(enumC81890jBl, billInfoResponse, enumC81870jBj, c81960jBs, c81950jBr, originBffResponse, 8);
        C82200jCq c82200jCq = C82200jCq.LIZ;
        037D r10 = (037D) afS0S0910000_20_I1.l3;
        Integer numValueOf = Integer.valueOf(((BillInfoRequest) ((InterfaceC81920jBo) afS0S0910000_20_I1.l4)).countSkuNum());
        Boolean bool = Boolean.TRUE;
        c82200jCq.getClass();
        C82200jCq.LIZJ(r10, c0j0V, false, enumC81890jBl, numValueOf, bool);
        C80790j7f.LIZ(new AwS361S0200000_20_I1(billInfoResponse, (InterfaceC81920jBo) afS0S0910000_20_I1.l4, 408));
        boolean z = C0jAB.LIZ;
        C0jAB.LJI(((InterfaceC81920jBo) afS0S0910000_20_I1.l4).genCacheKey(null), c0j0V, (Integer) afS0S0910000_20_I1.l5);
        C0jVU c0jVU = C0jVU.LIZ;
        BillInfoData billInfoData = (BillInfoData) ((Response) billInfoResponse).data;
        String str = (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.saleRegion;
        c0jVU.getClass();
        C0jVU.LJFF(str, "order_submit");
        if (Intrinsics.LJI(EcOspPaymentPreloadOptimizationSettings.LIZ().enableGPPreInit, bool)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
            GooglePayProcess.LJFF((rootPageMonitor == null || (c0jWWLIZJ = rootPageMonitor.LIZJ()) == null || (context = c0jWWLIZJ.LIZ) == null) ? null : 04Ae.LIZ(context));
            BillInfoData billInfoData2 = (BillInfoData) ((Response) billInfoResponse).data;
            GooglePayProcess.LJIIL(Boolean.FALSE, GooglePayProcess.LIZJ(billInfoData2 != null ? billInfoData2.paymentMethods : null));
        }
        ((C0jBJ) afS0S0910000_20_I1.l6).getClass();
        C0jBJ.LJJJLZIJ(billInfoResponse);
        C0OdV c0OdV = (C0OdV) afS0S0910000_20_I1.l7;
        if (c0OdV != null) {
            c0OdV.onSuccess();
        }
        03z4 r02 = (03z4) afS0S0910000_20_I1.l8;
        030D.constructor-impl(billInfoResponse);
        r02.resumeWith(billInfoResponse);
        02xm.LIZIZ("OrderSubmitRepository@9af5.preloadBillInfo$2$5");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
