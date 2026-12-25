package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse;
import java.io.File;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* renamed from: X.0qjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196980qjm {
    public final String LIZ;
    public final 04Ua LIZIZ;
    public final 02zH LIZJ;

    public C196980qjm() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        this.LIZ = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId();
        this.LIZIZ = 04Ua.LIZ;
        this.LIZJ = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 53));
    }

    public final synchronized void LIZ() {
        File file;
        try {
            file = (File) this.LIZJ.getValue();
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        if (file.exists()) {
            file.delete();
        }
    }

    public final AdWebHistoryListCommonResponse LIZIZ() {
        if (!((File) this.LIZJ.getValue()).exists()) {
            return null;
        }
        try {
            String strLIZ = C0qFJ.LIZ((File) this.LIZJ.getValue());
            this.LIZIZ.getClass();
            return (AdWebHistoryListCommonResponse) 04Ua.LIZIZ(strLIZ, AdWebHistoryListCommonResponse.class);
        } catch (Exception e) {
            LIZ();
            03yQ.LJ(e);
            return null;
        }
    }

    public final synchronized void LIZJ(AdWebHistoryListCommonResponse adWebHistoryListCommonResponse) {
        this.LIZIZ.getClass();
        String strLJI = 04Ua.LJI(adWebHistoryListCommonResponse);
        if (strLJI != null) {
            try {
                C0qFJ.LIZIZ((File) this.LIZJ.getValue(), strLJI);
            } catch (Exception e) {
                LIZ();
                03yQ.LJ(e);
            }
        }
    }
}
