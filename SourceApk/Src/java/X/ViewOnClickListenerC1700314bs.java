package X;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.ba.impl.service.BASwitchToPAorBAServiceImpl;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.ProAccountService;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.ss.android.ugc.aweme.setting.ISettingManagerService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1700314bs implements View.OnClickListener {
    public final /* synthetic */ C031L LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ BASwitchToPAorBAServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ TuxSheet LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC1700314bs(C031L c031l, C14WJ c14wj, BASwitchToPAorBAServiceImpl bASwitchToPAorBAServiceImpl, TuxSheet tuxSheet, I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity) {
        this.LL = c031l;
        this.LLJJIJI = c14wj;
        this.LLJJIJIIJIL = bASwitchToPAorBAServiceImpl;
        this.LLJJIJIL = tuxSheet;
        this.LLJJJ = i18nSettingManageMyAccountActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        new 1QzI().LJIIJ(1);
        this.LL.setEnabled(false);
        C153603j7.LJ();
        ProAccountService proAccountServiceLJIIIZ = C153603j7.LIZ.LJIIIZ();
        final Function0<Unit> function0 = this.LLJJIJI;
        final BASwitchToPAorBAServiceImpl bASwitchToPAorBAServiceImpl = this.LLJJIJIIJIL;
        final TuxSheet tuxSheet = this.LLJJIJIL;
        final Activity activity = this.LLJJJ;
        proAccountServiceLJIIIZ.quitBusinessAccount(new C14GS() { // from class: X.14bu
            @Override // X.C14GS
            public final void onResult(int i, int i2, Object obj) {
                if (i != 14 || i2 != 1) {
                    BASwitchToPAorBAServiceImpl bASwitchToPAorBAServiceImpl2 = bASwitchToPAorBAServiceImpl;
                    Activity activity2 = activity;
                    bASwitchToPAorBAServiceImpl2.getClass();
                    05XK r1 = new 05XK(activity2);
                    r1.LJIIJJI(2131840655);
                    r1.LJIILIIL();
                    tuxSheet.dismiss();
                    return;
                }
                ((AbstractC253903zI) C153603j7.LJFF()).LJIJI();
                IPrivacyService iPrivacyServiceLJJ = ComplianceServiceProvider.LJJ();
                if (iPrivacyServiceLJJ.LJJIJ()) {
                    iPrivacyServiceLJJ.LJJIJIL("switch_pro_account");
                } else {
                    iPrivacyServiceLJJ.LJIJ("switch_pro_account");
                    iPrivacyServiceLJJ.LJIILJJIL();
                }
                function0.invoke();
                ((ISettingManagerService) ServiceManager.get().getService(ISettingManagerService.class)).LIZIZ(1);
                new 1QzI().LJII("ttelite_switch_to_PA_success", new String[0]);
                tuxSheet.dismiss();
                int i3 = bASwitchToPAorBAServiceImpl.LIZ.getInt("feelgood_show", 0);
                SettingsManager.LIZLLL().getClass();
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                String strLJI = SettingsManager.LJI("ba_to_pa_feelgood_survey", _UrlKt.FRAGMENT_ENCODE_SET);
                new 1Bd0(strLJI).LIZ(04Ac.LIZLLL(bASwitchToPAorBAServiceImpl.LIZIZ), "min_margin_top");
                if ((i3 >= 1 && !(!C03BJ.LJ().LIZIZ("enable_ba_to_pa_feelgood_survey_show", true, true))) || !C081203Tx.LIZ(strLJI)) {
                    05XK r12 = new 05XK(activity);
                    r12.LJIIL(C296007So.LJFF(2131853625));
                    r12.LJIILIIL();
                    return;
                }
                BASwitchToPAorBAServiceImpl bASwitchToPAorBAServiceImpl3 = bASwitchToPAorBAServiceImpl;
                Activity activity3 = activity;
                bASwitchToPAorBAServiceImpl3.getClass();
                User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
                String strLJJII = w.LJJII(((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage(), "-", "_", false);
                if (TextUtils.equals(strLJJII, "zh_Hant_TW")) {
                    strLJJII = "zh_HK";
                }
                if (TextUtils.equals(strLJJII, "zh_Hans")) {
                    strLJJII = "zh_CN";
                }
                if (TextUtils.equals(strLJJII, "en")) {
                    strLJJII = "en_US";
                }
                if (TextUtils.equals(strLJJII, "es")) {
                    strLJJII = "es_ES";
                }
                if (TextUtils.equals(strLJJII, "fr")) {
                    strLJJII = "fr_FR";
                }
                if (TextUtils.equals(strLJJII, "fr_CA")) {
                    strLJJII = "fr-CA";
                }
                if (TextUtils.equals(strLJJII, "in")) {
                    strLJJII = "id_ID";
                }
                String strLJJII2 = w.LJJII(strLJI, "((language))", strLJJII, false);
                String uid = curUser.getUid();
                if (uid == null) {
                    uid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String strLJJII3 = w.LJJII(strLJJII2, "((user_id))", uid, false);
                String nickname = curUser.getNickname();
                if (nickname != null) {
                    str = nickname;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity3, w.LJJII(strLJJII3, "((user_name))", str, false));
                smartRouteBuildRoute.withParam("transition_animation", "none");
                smartRouteBuildRoute.open();
                new 1QzI().LJII("ttelite_switch_survey_show", new String[0]);
                bASwitchToPAorBAServiceImpl.LIZ.storeInt("feelgood_show", i3 + 1);
                bASwitchToPAorBAServiceImpl.LIZ.storeLong(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getUid(), System.currentTimeMillis());
            }
        });
    }
}
