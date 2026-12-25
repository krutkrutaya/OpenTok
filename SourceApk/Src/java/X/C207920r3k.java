package X;

import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpPitayaAssem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpPitayaAssem$stop$1", f = "PdpPitayaAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0r3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207920r3k extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ PdpPitayaAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207920r3k(PdpPitayaAssem pdpPitayaAssem, 03z4<? super C207920r3k> r3) {
        super(1, r3);
        this.LL = pdpPitayaAssem;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C207920r3k(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("PdpPitayaAssem@8c6b.stop$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PdpPitayaAssem pdpPitayaAssem = this.LL;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            PitayaCoreFactory.getCore(String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF).getAppId())).removeMessageHandler(pdpPitayaAssem.LLJJIJI);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpPitayaAssem@8c6b.stop$1");
        return unit;
    }
}
