package X;

import com.ss.android.ugc.aweme.ecommerce.core.ab.ECInboxMsgCreatorShopConfig;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecmall.ECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.BootLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IBootLogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Kfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66800Kfr implements InterfaceC66790Kfq {
    @Override // X.InterfaceC66790Kfq
    public final void LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("migration_type", Integer.valueOf(C66820Kft.LJ));
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService = ECommerceMallDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService(false);
                04au.LIZ(jLIZIZ, IECommerceMallDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IECommerceMallDependencyService.class);
            }
            linkedHashMap.put("shop_tab_type", Integer.valueOf(Intrinsics.LJI(((IECommerceMallDependencyService) iECommerceHostServiceLJFF).shouldShowMall2TabOrTopTab(), Boolean.TRUE) ? 1 : 0));
            linkedHashMap.put("need_hide_shop_updates", Integer.valueOf(C0LB7.LIZIZ != null ? 1 : 0));
            linkedHashMap.put("need_show_migrate_module", Integer.valueOf(C0LB7.LIZ() ? 1 : 0));
            linkedHashMap.put("need_hide_inbox_shop_entrance", Integer.valueOf(C0LB7.LIZ == null ? 0 : 1));
            0Ulx r02 = C0LB7.LIZJ;
            if (r02 != null) {
                linkedHashMap.put("request_type", Integer.valueOf(r02.getType()));
            }
            linkedHashMap.put("request_stage", Integer.valueOf(C0LB7.LJ.getStage()));
            linkedHashMap.put("request_duration", Long.valueOf(C0LB7.LJFF));
            linkedHashMap.put("request_count", Integer.valueOf(C0LB7.LIZLLL));
            Integer num = C0LB7.LJI;
            if (num != null) {
                linkedHashMap.put("error_code", Integer.valueOf(num.intValue()));
            }
            String str = C0LB7.LJII;
            if (str != null) {
                linkedHashMap.put("error_msg", str);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IBootLogDependencyService = BootLogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IBootLogDependencyService(false);
                04au.LIZ(jLIZIZ2, IBootLogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IBootLogDependencyService);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IBootLogDependencyService;
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IBootLogDependencyService.class);
            }
            linkedHashMap.put("duration_from_cold_boot", Long.valueOf(jCurrentTimeMillis - ((IBootLogDependencyService) iECommerceHostServiceLJFF2).coldBootBegin()));
            06HB.LIZIZ("rd_tiktokec_inbox_shop_migrate_monitor", linkedHashMap);
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC66790Kfq
    public final boolean LIZIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        if (!C66820Kft.LIZJ) {
            return false;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ECommerceMallDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService(false);
            04au.LIZ(jLIZIZ, IECommerceMallDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IECommerceMallDependencyService.class);
        }
        if (!Intrinsics.LJI(((IECommerceMallDependencyService) iECommerceHostServiceLJFF).shouldShowMall2TabOrTopTab(), Boolean.TRUE)) {
            return false;
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ECommerceMallDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService(false);
            04au.LIZ(jLIZIZ2, IECommerceMallDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IECommerceMallDependencyService.class);
        }
        boolean zShouldShowMallTab = ((IECommerceMallDependencyService) iECommerceHostServiceLJFF2).shouldShowMallTab();
        if (C66820Kft.LIZ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C0LB7.LIZJ = 0Ulx.PARTIAL_MIGRATE;
            C0LB7.LJ = C0LB8.IN_PROGRESS;
            C0LB7.LIZLLL++;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1EQr(zShouldShowMallTab ? 1 : 0, jCurrentTimeMillis, (03z4) null), 3);
        } else {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            C0LB7.LIZJ = 0Ulx.FULL_MIGRATE;
            C0LB7.LJ = C0LB8.IN_PROGRESS;
            C0LB7.LIZLLL++;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1EQs(zShouldShowMallTab ? 1 : 0, jCurrentTimeMillis2, (03z4) null), 3);
        }
        return true;
    }

    @Override // X.InterfaceC66790Kfq
    public final List<Integer> LIZJ() {
        ECInboxMsgCreatorShopConfig.MsgGroupConfig msgGroupConfigLIZ = ECInboxMsgCreatorShopConfig.LIZ();
        return 03SI.LJLJLLL(msgGroupConfigLIZ.creatorGroups, msgGroupConfigLIZ.shopGroups);
    }

    @Override // X.InterfaceC66790Kfq
    public final boolean LIZLLL() {
        return C0LB7.LIZ();
    }

    @Override // X.InterfaceC66790Kfq
    public final boolean LJ() {
        return C0LB7.LIZIZ != null;
    }

    @Override // X.InterfaceC66790Kfq
    public final boolean LJFF() {
        return C0LB7.LIZ != null;
    }

    @Override // X.InterfaceC66790Kfq
    public final boolean LJI() {
        return m.LJIIIZ().LIZJ(31744, "ec_shop_message_inbox_refactor", true, false);
    }
}
