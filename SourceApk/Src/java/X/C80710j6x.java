package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0j6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80710j6x extends C0k3M<OrderSubmitAssemViewModel> implements InterfaceC79500j2g {
    @Override // X.InterfaceC79500j2g
    public final void PG2() {
        String str;
        LIZ().LLZLLIL = new ModuleManager();
        ModuleManager moduleManager = LIZ().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJJII = C0k8X.DEFAULT.getTemplate();
            moduleManager.LJJIJIIJI = "normal_checkout";
        }
        ModuleManager moduleManager2 = LIZ().LLZLLIL;
        if (moduleManager2 != null) {
            HashMap<String, Object> map = LIZ().LLLLIIIILLL;
            Object obj = map != null ? map.get("previous_page") : null;
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                str = "";
            }
            moduleManager2.LJJIIJ = str;
        }
    }

    @Override // X.InterfaceC79500j2g
    public final void Rr0() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        C0kBB.LIZIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext(), C0k8X.DEFAULT);
    }

    @Override // X.InterfaceC79500j2g
    public final void yH1(List<? extends 07QX> list, BillInfoData billInfoData, 032S r9) {
        ModuleManager moduleManager;
        OrderSubmitAssemViewModel orderSubmitAssemViewModelLIZ = LIZ();
        if (orderSubmitAssemViewModelLIZ != null && (moduleManager = orderSubmitAssemViewModelLIZ.LLZLLIL) != null) {
            moduleManager.LJII = 1;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("payment_module_move_up_value", 0) > 0) {
            r9.getState().LJIIJJI(C101430jvD.LIZ(Integer.valueOf(C0k8X.DEFAULT.getTemplate()), list), (Runnable) null);
        } else {
            ArrayList arrayList = new ArrayList();
            for (07QX r1 : list) {
                if (!(r1 instanceof C0jGU)) {
                    arrayList.add(r1);
                }
            }
            r9.getState().LJIIJJI(C101430jvD.LIZ(Integer.valueOf(C0k8X.DEFAULT.getTemplate()), arrayList), (Runnable) null);
        }
        ModuleManager moduleManager2 = LIZ().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJJ = true;
        }
    }
}
