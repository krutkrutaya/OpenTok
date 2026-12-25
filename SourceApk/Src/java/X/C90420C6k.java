package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.appdiff.IDramaNonLoginService;
import com.ss.android.ugc.aweme.account.experiment.SecurityCheckupDeeplinkSettings;
import com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90420C6k extends AbstractC90370C6f {
    public final C0C44 LIZIZ;

    public C90420C6k(C0C44 c0c44) {
        super(true);
        this.LIZIZ = c0c44;
    }

    @Override // X.AbstractC90370C6f
    public final void LIZIZ(C0C4K c0c4k) {
        String str;
        Intent intent;
        Uri uri;
        String string;
        Uri data;
        077C.LJII("LoginNode");
        C0C48.LIZIZ = "LoginNode";
        Activity activity = c0c4k.LIZ;
        if (activity instanceof AppLinkHandlerV2) {
            str = "from_app_link";
        } else {
            List<String> list = C87230BxX.LIZ;
            str = ((activity instanceof 04FG) && 13vs.LIZ()) ? "from_main_activity_deep_link" : "from_deep_link";
        }
        if (((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LJII(c0c4k.LIZIZ)) {
            ((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LJIIL(true);
        }
        if (C90250C5t.LIZ() && (((intent = c0c4k.LIZJ) != null && (data = intent.getData()) != null && (string = data.toString()) != null) || ((uri = c0c4k.LIZIZ) != null && (string = uri.toString()) != null))) {
            C90250C5t.LIZIZ("deep_link_login_request", string);
        }
        077r.LIZIZ.LJJLIIIJJIZ(c0c4k.LIZ, str, this.LIZIZ);
    }

    @Override // X.AbstractC90370C6f
    public final boolean LIZJ(C0C4K c0c4k) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (C0CQU.LIZIZ(c0c4k.LIZIZ)) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            SecurityCheckupDeeplinkSettings.Model model = SecurityCheckupDeeplinkSettings.LIZ;
            SecurityCheckupDeeplinkSettings.Model model2 = (SecurityCheckupDeeplinkSettings.Model) settingsManagerLIZLLL.LJIIIIZZ("security_checkup_deeplink", SecurityCheckupDeeplinkSettings.Model.class, model);
            if (model2 != null) {
                model = model2;
            }
            if (!model.enabled) {
                return false;
            }
        }
        List<String> list = C87230BxX.LIZ;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(c0c4k.LIZIZ, "SHORTCUT_NEED_LOGIN");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.exceptionOrNull-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) != null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (Intrinsics.LJI("SHORTCUT_NEED_LOGIN_NO", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return false;
        }
        IDramaNonLoginService.LIZ.getClass();
        IDramaNonLoginService downgradeInstance = (IDramaNonLoginService) PluggableExtentionKt.pluggableSpi$default(IDramaNonLoginService.class, false, false, false, 14, null);
        if (downgradeInstance == null) {
            downgradeInstance = new IDramaNonLoginService.DowngradeInstance();
        }
        downgradeInstance.LIZ();
        return C0CQV.LIZIZ(c0c4k.LIZIZ);
    }
}
