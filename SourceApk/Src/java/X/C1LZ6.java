package X;

import com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk.VmSdkCheckServiceV2;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.IVmSdkService;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.VmSdkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk.VmSdkCheckServiceV2$init$initJob$1", f = "VmSdkCheckServiceV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZ6 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ VmSdkCheckServiceV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZ6(VmSdkCheckServiceV2 vmSdkCheckServiceV2, 03z4<? super C1LZ6> r3) {
        super(2, r3);
        this.LL = vmSdkCheckServiceV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1LZ6(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Boolean> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VmSdkCheckServiceV2@5f95.init$initJob$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VmSdkCheckServiceV2 vmSdkCheckServiceV2 = this.LL;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVmSdkService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = VmSdkService.LIZIZ) == null) {
            synchronized (VmSdkService.class) {
                VmSdkService vmSdkService = VmSdkService.LIZIZ;
                serviceFromMap = vmSdkService;
                if (vmSdkService == null) {
                    VmSdkService vmSdkService2 = new VmSdkService();
                    VmSdkService.LIZIZ = vmSdkService2;
                    serviceFromMap = vmSdkService2;
                }
            }
        }
        04Zx r0 = 04Zx.LIZ;
        vmSdkCheckServiceV2.LIZ = ((IVmSdkService) serviceFromMap).LIZ(00fM.L3(C05tD.LIZ()), new C1DCO(new 1Zi2() { // from class: X.1LZ8
            public final void onSuccess() {
                C1DCP.LIZ("VmSdkCheckServiceV2", 4);
            }
        }));
        JsWorkerWrapper jsWorkerWrapper = this.LL.LIZ;
        if (jsWorkerWrapper != null) {
            jsWorkerWrapper.LJ(AFwS187S0000000_13_I1.get$arr$(4));
        }
        Boolean boolValueOf = Boolean.valueOf(this.LL.LIZ != null);
        02xm.LIZIZ("VmSdkCheckServiceV2@5f95.init$initJob$1");
        return boolValueOf;
    }
}
