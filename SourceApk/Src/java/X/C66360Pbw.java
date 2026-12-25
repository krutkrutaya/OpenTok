package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;

/* renamed from: X.0Pbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66360Pbw extends C54800OyO {
    public C66360Pbw(14qW r1, 14th r2) {
        super(r1, r2);
    }

    public final Integer LJIJI() {
        return 2130774901;
    }

    public final boolean LJIL(boolean z) {
        IPrivacySettingsDepService iPrivacySettingsDepService;
        return z && (iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null)) != null && iPrivacySettingsDepService.LJJ();
    }

    public final void LJJII(int i, View view) {
        super.LJJII(0, view);
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131842051);
        r1.LJIILIIL();
    }

    @Override // X.C54800OyO
    public final void LJJIIJZLJL(int i, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//privacy/checkup");
        smartRouteBuildRoute.withParam("enter_from", "privacy_and_safety_settings");
        smartRouteBuildRoute.open();
    }
}
