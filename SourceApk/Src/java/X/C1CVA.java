package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.LandingPopupOptExperiment;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.action.EcMixMallDiversionAction$startLandingDeeplink$2$1", f = "EcMixMallDiversionAction.kt", l = {194}, m = "invokeSuspend")
/* renamed from: X.1CVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0G1g LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ;
    public final /* synthetic */ 0GCo LLJJJJJIL;
    public final /* synthetic */ 0G1n LLJJJJLIIL;
    public final /* synthetic */ 0F5a LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1CVA(Fragment fragment, String str, int i, 0G1g r5, Map<String, Object> map, Function1<? super Boolean, Unit> function1, 0GCo r8, 0G1n r9, 0F5a r10, 03z4<? super C1CVA> r11) {
        super(2, r11);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = r5;
        this.LLJJJIL = map;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C1CVA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objVm = obj;
        02xm.LIZ("EcMixMallDiversionAction@fdbe.startLandingDeeplink$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objVm);
            IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null);
            if (iEcUgPopupService != null) {
                Fragment fragment = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL != 0;
                0G1g r8 = this.LLJJJ;
                boolean z2 = r8.LIZIZ.LJ;
                C1CV8 c1cv8 = new C1CV8(this.LLJJJJ, r8, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, str);
                final 0G1g r0 = this.LLJJJ;
                0qZA r5 = new 0qZA() { // from class: X.1CVB
                    public final void LIZ() {
                        C129806Pw.LJJIJ(C129806Pw.LIZ, "open_overlay_route", null, null, null, null, 30);
                    }

                    public final void LIZIZ(String str2, String str3, boolean z3) {
                        C129806Pw.LJJIJ(C129806Pw.LIZ, "popup_create", str2, null, str3, Boolean.valueOf(z3), 4);
                    }

                    public final void LIZJ(boolean z3) {
                        C129806Pw.LJJIJ(C129806Pw.LIZ, "open_popup_route", null, null, null, Boolean.valueOf(z3), 14);
                    }

                    public final void LIZLLL(boolean z3) {
                        C129806Pw.LJJIJ(C129806Pw.LIZ, "popup_route_open_success", null, null, null, Boolean.valueOf(z3), 14);
                    }

                    public final void LJ(String str2) {
                        C129806Pw.LJJIJ(C129806Pw.LIZ, "overlay_destroy", null, str2, null, null, 26);
                    }

                    public final void LJFF(String str2, String str3, boolean z3) {
                        C129806Pw.LJJIJ(C129806Pw.LIZ, "popup_destroy", null, str2, str3, Boolean.valueOf(z3), 2);
                        r0.LIZIZ.LJI = 0;
                    }

                    public final void LJI() {
                        C129806Pw.LJJIJ(C129806Pw.LIZ, "overlay_route_open_success", null, null, null, null, 30);
                    }

                    public final void LJII(String str2) {
                        C129806Pw.LJJIJ(C129806Pw.LIZ, "overlay_create", str2, null, null, null, 28);
                    }
                };
                boolean z3 = LandingPopupOptExperiment.LIZ().enableAwaitFinishOpt;
                this.LL = 1;
                objVm = iEcUgPopupService.vm(fragment, str, z, z2, c1cv8, r5, z3, this);
                if (objVm == objLJFF) {
                    02xm.LIZIZ("EcMixMallDiversionAction@fdbe.startLandingDeeplink$2$1");
                    return objLJFF;
                }
            } else {
                objVm = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objVm);
        }
        this.LLJJJ.LIZJ = null;
        if (Intrinsics.LJI(objVm, true)) {
            0GCq.LIZ("half_screen", "close", 0L, this.LLJJJIL, 4).LIZ("close_success", true, (Integer) null, (String) null, (JSONObject) null, (Map) null);
            C129806Pw.LJJIJ(C129806Pw.LIZ, "close_success", null, null, null, null, 30);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMixMallDiversionAction@fdbe.startLandingDeeplink$2$1");
        return unit;
    }
}
