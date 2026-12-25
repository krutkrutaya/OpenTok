package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.EcSearchAIHistoryWord;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1HWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HWE {
    public final 03SV LIZ;
    public final C1HWA LIZIZ;
    public List<EcSearchAIHistoryWord> LIZJ;
    public String LIZLLL;

    public C1HWE() {
        AccountUserService accountUserServiceLJIIL;
        03SV r4 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LIZ = r4;
        this.LIZJ = 03FD.INSTANCE;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
        this.LIZIZ = new C1HWA((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin()) ? "FAKE_USER" : accountUserServiceLJIIL.getCurUserId());
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C1HWB(this, null), 3);
    }

    public final List<EcSearchAIHistoryWord> LIZ() {
        C1HWA c1hwa;
        List<EcSearchAIHistoryWord> listLIZIZ = this.LIZJ;
        return ((!(listLIZIZ.isEmpty() ^ true) || listLIZIZ == null) && ((c1hwa = this.LIZIZ) == null || (listLIZIZ = c1hwa.LIZIZ()) == null || !(listLIZIZ.isEmpty() ^ true))) ? 03FD.INSTANCE : listLIZIZ;
    }
}
