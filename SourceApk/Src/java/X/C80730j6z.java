package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS24S0310000_20_I1;

/* renamed from: X.0j6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class C80730j6z extends C0k3M<OrderSubmitAssemViewModel> implements InterfaceC79500j2g {
    public void PG2() {
        String str;
        LIZ().LLZLLIL = new ModuleManager();
        ModuleManager moduleManager = LIZ().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJJII = C0k8X.US_OSP_V1.getTemplate();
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
        C0kBB.LIZIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext(), C0k8X.US_OSP_V1);
    }

    @Override // X.InterfaceC79500j2g
    public final void yH1(List<? extends 07QX> list, BillInfoData billInfoData, 032S r12) {
        boolean zLJIIZILJ = billInfoData.LJIIZILJ();
        r12.getState().LJIIJJI(C101430jvD.LIZ(Integer.valueOf(C0k8X.US_OSP_V1.getTemplate()), list), (Runnable) null);
        03KJ r5 = new 03KJ();
        03KJ r4 = new 03KJ();
        ArrayList arrayList = new ArrayList();
        for (07QX r1 : list) {
            if (r1 instanceof C91430jf5) {
                arrayList.add(r1);
            }
        }
        C91430jf5 c91430jf5 = (C91430jf5) 03SI.LJJLIIIIJ(arrayList);
        if (c91430jf5 != null) {
            r5.element = c91430jf5.LLJJJIL;
            r4.element = c91430jf5.LLJJJJ;
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (07QX r13 : list) {
                if (r13 instanceof C82890jFh) {
                    arrayList2.add(r13);
                }
            }
            r5.element = 03SI.LJJLIIIIJ(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (07QX r14 : list) {
                if (r14 instanceof C96770jnh) {
                    arrayList3.add(r14);
                }
            }
            r4.element = 03SI.LJJLIIIIJ(arrayList3);
        }
        ModuleManager moduleManager = LIZ().LLZLLIL;
        if (moduleManager != null) {
            ModuleManager.LJI(moduleManager, "t_preload_module_data_end", (Long) null, false, 6);
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModelLIZ = LIZ();
        C82890jFh c82890jFh = (C82890jFh) r5.element;
        C96770jnh c96770jnh = (C96770jnh) r4.element;
        Summary summary = billInfoData.summary;
        Integer num = summary != null ? summary.skuTotalQuantity : null;
        ModuleManager moduleManager2 = orderSubmitAssemViewModelLIZ.LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJII = 1;
        }
        orderSubmitAssemViewModelLIZ.setState(new AwS24S0310000_20_I1(c96770jnh, c82890jFh, num, zLJIIZILJ, 9));
    }
}
