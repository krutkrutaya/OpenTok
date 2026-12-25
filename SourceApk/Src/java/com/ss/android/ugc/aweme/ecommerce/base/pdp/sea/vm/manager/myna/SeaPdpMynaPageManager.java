package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03cw;
import X.03dX;
import X.03yQ;
import X.04GW;
import X.04Zx;
import X.04au;
import X.057L;
import X.0A3i;
import X.0ACg;
import X.0FYd;
import X.AbstractC166531Dj6;
import X.C05tD;
import X.C135171CZc;
import X.C136561Cbr;
import X.C166961Djn;
import X.C167081Djz;
import X.C167551Dkk;
import X.C253681Wnk;
import X.C255021Wpu;
import X.C255341WqQ;
import X.C255651Wqv;
import X.InterfaceC135321CZr;
import X.InterfaceC166971Djo;
import X.InterfaceC174581Dw5;
import X.InterfaceC255741Wr4;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECPdpMynaConfigModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.legacy.LegacyDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.legacy.ILegacyDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpMynaPageManager implements InterfaceC135321CZr, 03dX {
    public final 03cw LL;
    public final String LLJJIJI;
    public final C255021Wpu LLJJIJIIJIL;
    public final Map<String, ? extends Object> LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public SeaPdpMynaPageManager(Context context, 03cw r13, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        Object objValueOf;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        IECommerceHostService iECommerceHostServiceLJFF5;
        IECommerceHostService iECommerceHostServiceLJFF6;
        LifecycleOwner lifecycleOwner;
        IECommerceHostService iECommerceHostServiceLJFF7;
        this.LL = r13;
        this.LLJJIJI = str;
        02zH r7 = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 167));
        this.LLJJJ = r7;
        this.LLJJJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(85));
        if (context == null) {
            03yQ.LIZJ("ec_pdp_sea_myna_manager, init context is null");
            04Zx r0 = 04Zx.LIZ;
            context = 00fM.L3(C05tD.LIZ());
        }
        C136561Cbr.LIZ.LIZ(str);
        C167081Djz c167081Djz = C167081Djz.LIZ;
        c167081Djz.getClass();
        InterfaceC166971Djo interfaceC166971DjoLJII = C167081Djz.LJII(context, str);
        C255651Wqv c255651WqvLIZJ = interfaceC166971DjoLJII.LIZJ();
        C255341WqQ c255341WqQ = new C255341WqQ(c255651WqvLIZJ == null ? new C255651Wqv((Object) null) : c255651WqvLIZJ);
        04GW r02 = 04GW.LIZ;
        InterfaceC174581Dw5 interfaceC174581Dw5 = (InterfaceC174581Dw5) 04GW.LJIIIIZZ().get(str);
        if (interfaceC174581Dw5 == null) {
            C253681Wnk.LIZIZ(null, new AwS523S0100000_33_I1(this, 165), 02y9.LJII());
        }
        C255021Wpu c255021WpuLJFF = C167081Djz.LJFF(context, str);
        if (c255021WpuLJFF == null) {
            c255021WpuLJFF = new C255021Wpu(context, str, c255341WqQ);
            if (interfaceC174581Dw5 != null) {
                c255021WpuLJFF.LJIIIZ = interfaceC174581Dw5.LJI();
                c255021WpuLJFF.LJIILJJIL = interfaceC174581Dw5.LJIIJJI();
                c255021WpuLJFF.LJIILL = true;
            }
            c255021WpuLJFF.LJJL = new AwS523S0100000_33_I1(this, 166);
            c167081Djz.getClass();
            C167081Djz.LJI.LIZJ().put(str, new WeakReference<>(c255021WpuLJFF));
        }
        this.LLJJIJIIJIL = c255021WpuLJFF;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        04Zx r03 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).getVersionInfo().LIZLLL.length() > 0) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                iECommerceHostServiceLJFF7 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF7);
            } else {
                iECommerceHostServiceLJFF7 = 04au.LJFF(IApplicationDependencyService.class);
            }
            objValueOf = ((IApplicationDependencyService) iECommerceHostServiceLJFF7).getVersionInfo().LIZLLL;
        } else {
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            objValueOf = Long.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getVersionInfo().LIZIZ);
        }
        linkedHashMap.put("version_code", objValueOf);
        linkedHashMap.put("theme", 0A3i.LJ(context, (Boolean) null) ? "dark" : "light");
        if (04Zx.LIZLLL()) {
            long jLIZIZ4 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ4, ILocationDependencyService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(ILocationDependencyService.class);
        }
        linkedHashMap.put("region", ((ILocationDependencyService) iECommerceHostServiceLJFF3).getCurrentRegionCode());
        if (04Zx.LIZLLL()) {
            long jLIZIZ5 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF4 = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ5, ILocationDependencyService.class, iECommerceHostServiceLJFF4);
        } else {
            iECommerceHostServiceLJFF4 = 04au.LJFF(ILocationDependencyService.class);
        }
        linkedHashMap.put("op_region", ((ILocationDependencyService) iECommerceHostServiceLJFF4).getCurrentRegionCode());
        if (04Zx.LIZLLL()) {
            long jLIZIZ6 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF5 = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ6, ILocationDependencyService.class, iECommerceHostServiceLJFF5);
        } else {
            iECommerceHostServiceLJFF5 = 04au.LJFF(ILocationDependencyService.class);
        }
        linkedHashMap.put("carrier_region", ((ILocationDependencyService) iECommerceHostServiceLJFF5).getSimCountry());
        if (04Zx.LIZLLL()) {
            long jLIZIZ7 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF6 = (IECommerceHostService) LegacyDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService(false);
            04au.LIZ(jLIZIZ7, ILegacyDependencyService.class, iECommerceHostServiceLJFF6);
        } else {
            iECommerceHostServiceLJFF6 = 04au.LJFF(ILegacyDependencyService.class);
        }
        String userResidence = ((ILegacyDependencyService) iECommerceHostServiceLJFF6).getUserResidence();
        linkedHashMap.put("residence", userResidence == null ? "" : userResidence);
        this.LLJJIJIL = linkedHashMap;
        C135171CZc.LIZ.getClass();
        Integer num = ((ECPdpMynaConfigModel) C135171CZc.LIZJ.getValue()).enableViewPool;
        if (num != null && num.intValue() == 1) {
            c255021WpuLJFF.LJIIJJI(true);
        }
        c255021WpuLJFF.LJJJZ = new C166961Djn(interfaceC166971DjoLJII);
        PdpContext pdpContext = (PdpContext) r7.getValue();
        if (pdpContext == null || (lifecycleOwner = pdpContext.LL) == null) {
            return;
        }
        057L.LIZJ(lifecycleOwner, new SeaPdpMynaPageManager$initLifecycle$1(this));
    }

    @Override // X.InterfaceC135321CZr
    public final Map<String, Object> LIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC135321CZr
    public final AbstractC166531Dj6 LIZIZ(String str, Map map, String str2, InterfaceC255741Wr4 interfaceC255741Wr4, Map map2, C167551Dkk c167551Dkk) {
        C255021Wpu c255021Wpu = this.LLJJIJIIJIL;
        return c255021Wpu.LIZJ(str, map, str2, map2, this.LLJJIJIL, null, interfaceC255741Wr4, c167551Dkk, c255021Wpu.LIZ);
    }

    @Override // X.InterfaceC135321CZr
    public final String LJ(String str) {
        String str2;
        String prefixAsGeckoCDN;
        String str3 = (String) ((Map) this.LLJJJIL.getValue()).get(str);
        if (str3 != null) {
            return str3;
        }
        try {
            String path = UriProtector.parse(str).getPath();
            prefixAsGeckoCDN = path != null ? GeckoXAdapter.Companion.getPrefixAsGeckoCDN(path) : null;
        } catch (Throwable th) {
            03yQ.LJFF(th, th.getMessage());
        }
        0ACg r0 = prefixAsGeckoCDN != null ? 0FYd.LIZ(str, prefixAsGeckoCDN) : null;
        if (r0 == null || (str2 = r0.LIZIZ) == null) {
            return null;
        }
        ((Map) this.LLJJJIL.getValue()).put(str, str2);
        return str2;
    }
}
