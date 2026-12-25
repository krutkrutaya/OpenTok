package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto.OrderEntranceType;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto.TradeEntranceInfo;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0zgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227430zgK {
    public static final Keva LIZ;

    static {
        Keva repo = Keva.getRepo("ec_order_center_entrance_infos");
        LIZ = repo;
        String string = repo.getString(LIZ(), (String) null);
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(TradeEntranceInfo.class)) : new TypeToken<TradeEntranceInfo>() { // from class: X.0zgL
            }.getType());
            if ((objFromJson instanceof TradeEntranceInfo) && objFromJson != null) {
                return;
            }
        } catch (t e) {
            03yQ.LJ(e);
        }
        new TradeEntranceInfo(Integer.valueOf(OrderEntranceType.CLOSE.ordinal()), "", "", (String) null, (String) null, (String) null, (String) null, 0);
    }

    public static String LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        String userId = ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
        return (userId == null || userId.length() == 0) ? "unknown" : userId;
    }
}
