package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0NhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41140NhC implements 038p {
    public static final C41140NhC LL = new C41140NhC();

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            0Jqa.LJI = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("used_emojis_");
            sbLIZ.append(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId());
            0Jqa.LIZJ = 02y4.LIZIZ(sbLIZ);
        }
    }
}
