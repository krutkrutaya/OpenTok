package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.unifiedauth.service.PopupInfoServiceImpl;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService;

/* renamed from: X.0YuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82170YuX implements 038p {
    public final /* synthetic */ PopupInfoServiceImpl LL;

    public C82170YuX(PopupInfoServiceImpl popupInfoServiceImpl) {
        this.LL = popupInfoServiceImpl;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLogin(");
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(user);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("PopupInfoServiceImpl");
        if (z) {
            if (i != 1 && i != 2) {
                if (i == 3) {
                    0Bc9.LIZ("PopupInfoServiceImpl");
                    ((IPopupInfoService) ServiceManager.get().getService(IPopupInfoService.class)).LJIIL(true);
                    return;
                }
                return;
            }
            0Bc9.LIZ("PopupInfoServiceImpl");
            this.LL.LIZLLL();
            this.LL.LJIIJ();
            this.LL.LJIIIZ();
            ((IPopupInfoService) ServiceManager.get().getService(IPopupInfoService.class)).LJIIL(true);
        }
    }
}
