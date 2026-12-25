package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.CacheQuota;
import com.ss.android.ugc.aweme.services.external.IAIGCQuotaService;
import com.ss.android.ugc.aweme.services.external.RefreshQuotaScene;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1FxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244341FxU implements IAIGCQuotaService {
    public final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(945));

    @Override // com.ss.android.ugc.aweme.services.external.IAIGCQuotaService
    public final void cacheQuota(String str, Integer num, Integer num2) {
        ((C244321FxS) this.LIZ.getValue()).LIZ(str, num, num2);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAIGCQuotaService
    public final Object checkQuotaBeforeGenerate(String str, RefreshQuotaScene refreshQuotaScene, 03z4<? super Pair<Integer, String>> r4) {
        return ((C244321FxS) this.LIZ.getValue()).LIZIZ(str, r4);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAIGCQuotaService
    public final CacheQuota getQuotaCache(String str, boolean z) {
        AccountUserService accountUserServiceLJIIL;
        AccountUserService accountUserServiceLJIIL2;
        CacheQuota cacheQuotaLIZLLL;
        C244321FxS c244321FxS = (C244321FxS) this.LIZ.getValue();
        c244321FxS.getClass();
        if (str.length() == 0 || c244321FxS.LIZLLL(str) == null) {
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
            return new CacheQuota(0, 0, null, (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId(), true);
        }
        synchronized (c244321FxS) {
            InterfaceC244371FxX interfaceC244371FxXLIZLLL = c244321FxS.LIZLLL(str);
            if (interfaceC244371FxXLIZLLL != null && (cacheQuotaLIZLLL = interfaceC244371FxXLIZLLL.LIZLLL()) != null && c244321FxS.LJ(str)) {
                return cacheQuotaLIZLLL;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", invalid quota");
            05xg.LJFF("AIGCQuotaManager", C753602y4.LIZIZ(sbLIZ));
            InterfaceC244371FxX interfaceC244371FxXLIZLLL2 = c244321FxS.LIZLLL(str);
            int iLIZIZ = interfaceC244371FxXLIZLLL2 != null ? interfaceC244371FxXLIZLLL2.LIZIZ() : 0;
            if (z) {
                c244321FxS.LJFF(str, RefreshQuotaScene.INVALID_REFRESH);
            }
            IAccountService iAccountService2 = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
            return new CacheQuota(iLIZIZ, iLIZIZ, null, (iAccountService2 == null || (accountUserServiceLJIIL2 = iAccountService2.LJIIL()) == null) ? "" : accountUserServiceLJIIL2.getCurUserId(), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAIGCQuotaService
    public final void refreshQuotaCache(String str, RefreshQuotaScene refreshQuotaScene) {
        ((C244321FxS) this.LIZ.getValue()).LJFF(str, refreshQuotaScene);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAIGCQuotaService
    public final void refreshQuotaCacheIfNeed(String str, RefreshQuotaScene refreshQuotaScene) {
        C244321FxS c244321FxS = (C244321FxS) this.LIZ.getValue();
        c244321FxS.getClass();
        if (str.length() == 0 || c244321FxS.LIZLLL(str) == null || !c244321FxS.LJ) {
            return;
        }
        c244321FxS.LJFF(str, refreshQuotaScene);
        c244321FxS.LJ = false;
    }
}
