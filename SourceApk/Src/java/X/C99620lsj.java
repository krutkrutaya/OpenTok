package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.action.EcMixMallDiversionAction$startLandingDeeplink$5", f = "EcMixMallDiversionAction.kt", l = {337}, m = "invokeSuspend")
/* renamed from: X.0lsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99620lsj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ 0G1g LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99620lsj(Fragment fragment, 0G1g r3, InterfaceC252503z4<? super C99620lsj> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C99620lsj(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcMixMallDiversionAction@fdbe.startLandingDeeplink$5");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null);
            if (iEcUgPopupService != null) {
                Fragment fragment = this.LLJJIJI;
                this.LL = 1;
                if (iEcUgPopupService.vm(fragment, _UrlKt.FRAGMENT_ENCODE_SET, true, false, (Function2) null, (0qZA) null, false, this) == objLJFF) {
                    02xm.LIZIZ("EcMixMallDiversionAction@fdbe.startLandingDeeplink$5");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LIZJ = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMixMallDiversionAction@fdbe.startLandingDeeplink$5");
        return unit;
    }
}
