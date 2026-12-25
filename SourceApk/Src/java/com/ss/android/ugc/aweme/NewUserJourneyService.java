package com.ss.android.ugc.aweme;

import X.00fM;
import X.018d;
import X.02LM;
import X.02zz;
import X.0306;
import X.030C;
import X.038T;
import X.039i;
import X.03AX;
import X.03As;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.03e4;
import X.047M;
import X.05dm;
import X.05fA;
import X.05fD;
import X.05fs;
import X.05g7;
import X.05gP;
import X.063X;
import X.063x;
import X.063z;
import X.06ct;
import X.06cv;
import X.06dU;
import X.06dZ;
import X.06db;
import X.08Rn;
import X.0C8w;
import X.0C8x;
import X.0C9S;
import X.0Cav;
import X.0Cl0;
import X.0Cl3;
import X.0CmM;
import X.0CmP;
import X.0DZk;
import X.0DbT;
import X.0DeK;
import X.0Ded;
import X.0Deg;
import X.0Djp;
import X.0Exr;
import X.0Gzb;
import X.0JyW;
import X.0Jyl;
import X.0K3Z;
import X.0QMV;
import X.0Ylm;
import X.0lKk;
import X.0vLO;
import X.155w;
import X.15Cq;
import X.15Du;
import X.15EO;
import X.15FI;
import X.15Fo;
import X.15Gc;
import X.15Gt;
import X.15Hf;
import X.15Hj;
import X.15Iz;
import X.15JA;
import X.1GBD;
import X.1bYC;
import X.AbstractC043504Oa;
import X.C04J8;
import X.C04JI;
import X.C70020AyC;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Debug;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import com.ss.android.ugc.aweme.assem.NewUserGuideAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INUJRevampService;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import com.ss.android.ugc.aweme.journey.OnboardingRequest;
import com.ss.android.ugc.aweme.journey.com.ss.android.ugc.aweme.NewUserJourneyFragment;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService;
import com.ss.android.ugc.awemepushapi.IPushApi;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class NewUserJourneyService implements INewUserJourneyService {
    public static void LJJJJZI(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMStdKrd2SCoV+CBQx2BvNn0Q5p5OoRIi/WxeqQMXhiEAaUDJDaXt0nSw55H3vxkNJ1XRR3UyxX6pgy+nbPF9R3izJBkQW8FMwJ7kWWUjRLybexfGAWoefA+g+UWWc4iwuWpCSk7X+AfmYweK39rAANAlngRhi89PteIlUMqmvntYnteVYPr+kbxGFb/tdVbmUk67HWRmP25Mjdze4u5VaLApfWXgISHgeTSCzJeKPC689jMBR1mySS3bNfhdk5iU7WCe7JC", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final int LIZ() {
        if (03AX.LIZLLL().booleanValue()) {
            return Keva.getRepo("new_user_journey").getInt("mandatory_login_status", 0);
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final void LIZIZ(final String str, final boolean z, final boolean z2) {
        final boolean zLJI = 03C4.LJI();
        047M.LJI().execute(new Runnable() { // from class: X.1Pzb
            public final void LIZ() {
                String str2 = z2 ? "login_restore_rendered" : "login_restore_skipped";
                063X r5 = new 063X();
                String str3 = str;
                063z r1 = 063x.LIZ;
                r5.LJI("activity_name", str3, r1);
                r5.LJI("status", str2, r1);
                r5.LJ(Boolean.valueOf(z), "is_login");
                r5.LIZJ(zLJI ? 1 : 0, "is_background");
                r5.LIZ(Debug.getPss() / 1024.0d, "memory_app_used");
                0C8A.LIZIZ.LIZIZ(r5, "nuj_flow_activity_state");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NewUserActivityMonitor@d209.reportLoginRestoreResult$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NewUserActivityMonitor@d209.reportLoginRestoreResult$1");
                }
                02xm.LIZIZ("NewUserActivityMonitor@d209.reportLoginRestoreResult$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LIZJ() {
        if (05gP.LIZIZ) {
            return false;
        }
        if (03AX.LIZLLL().booleanValue()) {
            return Keva.getRepo("new_user_journey").getBoolean("did_finish_nuj", false);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LIZLLL() {
        return AccountLoginSignupUnificationExperiment.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final void LJ() {
        ((Boolean) 1bYC.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final 0Ylm LJFF() {
        return 0vLO.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final void LJI() {
        IPluginService.PluginData pluginDataLIZ = 0Cav.LIZ();
        if (pluginDataLIZ != null && Intrinsics.LJI(pluginDataLIZ.showConfig.shouldShow, Boolean.TRUE)) {
            0Cav.LIZIZ();
        }
        Keva keva = 05dm.LJIILJJIL;
        if (!keva.contains("latest_step") || keva.contains("is_second_launch")) {
            keva.storeBoolean("is_second_launch", false);
        } else {
            keva.storeBoolean("is_second_launch", true);
            if (15Du.LIZ()) {
                String string = keva.getString("latest_step", "");
                boolean z = Keva.getRepo("new_user_journey").getBoolean("did_finish_nuj", false);
                0JyW r4 = 0Jyl.LIZ;
                0C9S r3 = 0C9S.NUJ_SKIPPED;
                063X r2 = new 063X();
                r2.LIZJ(!z ? 1 : 0, "is_nuj_skipped");
                r2.LJI("last_step_before_app_kill", string, 063x.LIZ);
                Map map = r2.LIZ;
                r4.getClass();
                0JyW.LIZIZ(r3, map);
            }
        }
        m.LJIIIZ().LJIIJJI(31744, 0, "dry_run_last_install_time", true);
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final 0C8w LJII() {
        return 0C8x.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final Class<? extends Activity> LJIIIIZZ(Intent intent) {
        intent.putExtra("redirect_from_main", true);
        return 15Hf.class;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final void LJIIIZ() {
        if (03AX.LIZLLL().booleanValue()) {
            return;
        }
        if (06dU.LIZ()) {
            0K3Z.LJ("cold_launch", true);
        } else {
            0Gzb.LIZJ("cold_launch", true);
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJIIJ() {
        return 05dm.LJIILJJIL.getInt("smart_push_pop_time", 0) == 15Gt.NO_PUSH_POP_IN_NUJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final int LJIIJJI() {
        return 05gP.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final void LJIIL(Activity activity, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, Intent intent) {
        IMainService iMainService;
        Intent intent2 = intent;
        if (z5 && 03AX.LIZLLL().booleanValue()) {
            05dm r0 = 05dm.LJIIL;
            if (05g7.LIZ().LIZ() && (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null)) != null && iMainService.isNUJSingleActivityExpDeeplinkEnabled(activity)) {
                Class splashActivityClass = 15Gc.LIZIZ.getSplashActivityClass();
                if (!(splashActivityClass instanceof Class) || splashActivityClass == null) {
                    return;
                }
                if (!z6 || intent2 == null) {
                    intent2 = activity.getIntent();
                }
                Uri data = intent2.getData();
                Intent intent3 = new Intent(activity, (Class<?>) splashActivityClass);
                intent3.setData(data);
                intent3.putExtra("from_main", false);
                intent3.putExtra("from_deeplink", true);
                intent3.putExtra("from_short_deeplink", z3);
                intent3.putExtra("from_deeplink_need_mall", z4);
                intent3.putExtra("deeplink_intent_about_welcome_screen", intent2);
                intent3.addFlags(335544320);
                LJJJJZI(activity, intent3);
                00fM.Re(0, activity, 0);
                if (z6 || activity.isFinishing()) {
                    return;
                }
                activity.finish();
                return;
            }
        }
        String str = NewUserJourneyActivity._pnsPageId;
        038T.LIZ().LJIIZILJ(03As.NEW_USER);
        038T.LIZ().LJIIIIZZ = false;
        Intent intent4 = 15Hj.LIZ() ? new Intent(activity, (Class<?>) NewUserJourneyContainerActivity.class) : new Intent(activity, (Class<?>) NewUserJourneyActivity.class);
        intent4.putExtra("from_main", z);
        intent4.putExtra("from_deeplink", z2);
        intent4.putExtra("from_short_deeplink", z3);
        intent4.putExtra("from_deeplink_need_mall", z4);
        if (!z) {
            if (z6) {
                intent4.putExtra("deeplink_intent_about_welcome_screen", intent2);
            } else {
                intent4.putExtra("deeplink_intent_about_welcome_screen", activity.getIntent());
            }
            if ((!z2 || activity.getIntent() != null) && !z6) {
                activity.finish();
            }
        }
        00fM.Re(0, activity, 0);
        if (z6) {
            NewUserJourneyActivity.LLJZ = intent4;
            return;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent4, "Activity_startActivityForResult_2");
        018d.LIZ(intent4, activity);
        03Ir.LJIILJJIL(18, activity, intent4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpJn7I7W/ATh0SEvtWljgZOKCi6kr9IE/g+BNGGGr9rjPcygqfigW7dEI8MW5Fq0vyRwnV5aFlC3oiiLARCIsZVNWyOhtH3y8/VLYO1pxeCFkuF+w++ycZMcD3M9O1ZAxCowSd3JRjVZnUTlgNTC4xi+xFmugekKGgDyOJNO+Ic+QPfvqgSOWvVJGpwntebpCn/C4FzYTC2EqZ1q6cTj7SHoPoQEfnLYHI7lVrBPZdgJNFcZk/3lS0dGM48/i63JaqMJgGXdbQGTVYQi5BdTuGfKL7VemiQ7TsXHb99TtlPHU0AGk=", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJIILIIL() {
        return 06dU.LIZ() ? 0K3Z.LIZIZ : 0Gzb.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJIILJJIL() {
        return 05gP.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final Class<? extends Activity> LJIILL(Intent intent) {
        intent.putExtra("redirected_from_deeplink", true);
        return 15Hj.LIZ() ? NewUserJourneyContainerActivity.class : NewUserJourneyActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final Class<? extends Activity> LJIILLIIL(Intent intent) {
        intent.putExtra("redirected_from_deeplink", true);
        intent.putExtra("redirect_is_app_link", true);
        return 15Hj.LIZ() ? NewUserJourneyContainerActivity.class : NewUserJourneyActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJIIZILJ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJIJ(boolean z, boolean z2, boolean z3) {
        if (z && z2 && z3) {
            return 0lKk.LIZ;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJIJI() {
        return Intrinsics.LJI(05gP.LIZ(), Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final C04JI LJIJJ() {
        return (OnboardingRequest) OnboardingRequest.LLJJIJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final int LJIJJLI() {
        return C70020AyC.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final List<String> LJIL(String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final String LJJ() {
        return "reorder_new_journey_front";
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final void LJJI(Activity activity, Intent intent) {
        if (intent != null && activity != null && intent.getBooleanExtra("reorder_new_journey_front", false) && !Keva.getRepo("new_user_journey").getBoolean("disable_reorder_new_journey", false)) {
            Intent intent2 = 0Exr.LIZIZ;
            if (intent2 != null) {
                intent2.setFlags(131072);
                Intent intent3 = 0Exr.LIZIZ;
                if (intent3 != null) {
                    intent3.putExtra("pre_create_main", true);
                }
                Intent intent4 = 0Exr.LIZIZ;
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent4, "Context_startActivity_1");
                018d.LIZ(intent4, activity);
                03Ir.LJIILIIL(activity, intent4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpJn7I8nPQTjkYENtdnDM80z+LAuBPHSoa8GJU67ppfPCEvz3GYI4JVoFhffc3WeQujDjZ+T3U8GaUcN2KGCtJb3bAeyL1orlKvBfVeoUKRVBDeGp0cuxGqTFtGvTWZd0s3g8CDyvaoNCMXbOsjEZ3HgcMmfysqvHGtWnzUfBBOOu8m+CuCgbLbN50ID+HLTxMh4q6K6Mi7NkmMxpf7oEh1I7hAUGim+DUcTFkgVXD9/jBJLhw2BWtraav6QFZiWo9oFWU7HfQUvnR+erRMRyfrx4=", (String[]) null));
            } else {
                if (15Hj.LIZ()) {
                    intent.setClassName(activity, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.NewUserJourneyContainerActivity" : NewUserJourneyContainerActivity.class.getName());
                } else {
                    intent.setClassName(activity, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.journey.NewUserJourneyActivity" : NewUserJourneyActivity.class.getName());
                }
                intent.setFlags(131072);
                intent.putExtra("pre_create_main", true);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
                018d.LIZ(intent, activity);
                03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpJn7I8nPQTjkYENtdnDM80z+LAuBPHSoa8GJU67ppfPCEvz3GYI4JVoFhffc3WeQujDjZ+T3U8GaUcN2KGCtJb3bAeyL1orlKvBfVeoUKRVBDeGp0cuxGqTFtGvTWZd0s3g8CDyvaoNCMXbOsjEZ3HgcMmfysqvHGtWnzUfBBOOu8m+CuCgbLbN50ID+HLTxMh4q6K6Mi7NkmMxpf7oEh1I7hAUGim+DUcTFkgVXD9/jBJLhw2BWtraav6QFZiWo9oFWU7HfQUvnR+erRMRyfrx4=", (String[]) null));
            }
            if (08Rn.LIZ()) {
                0Exr.LIZ = true;
                00fM.x3(activity.getWindow().getDecorView().getViewTreeObserver(), 0Djp.LL);
            }
        }
        Keva.getRepo("new_user_journey").storeBoolean("disable_reorder_new_journey", true);
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJIFFI(Activity activity) {
        String str = NewUserJourneyActivity._pnsPageId;
        05dm r0 = 05dm.LJIIL;
        05g7.LIZ();
        INewUserJourneyService iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null);
        return (iNewUserJourneyService == null || iNewUserJourneyService.LJJJJLI()) && (false ^ true) && 03AX.LIZLLL().booleanValue() && !activity.getIntent().getBooleanExtra("new_user_journey", false) && 05g7.LIZ().LIZJ() == 1 && !NewUserJourneyActivity.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final void LJJII(int i, int i2, String str) {
        new IStoreAgeVerificationService.CachedAgeRange(i, i2, str);
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final 05fA LJJIII() {
        return 05fD.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJIIJ(02LM r2, String str) {
        return 155w.LIZ(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final 05dm LJJIIJZLJL() {
        return new 05fs();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final List<String> LJJIIZ() {
        int iIntValue = ((Number) 0QMV.LIZ.getValue()).intValue();
        return Collections.singletonList(iIntValue == 0 ? "74998356" : iIntValue == 1 ? "74998357" : "");
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final 06ct LJJIIZI() {
        return 06cv.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final 0CmM LJJIJ() {
        return 0CmP.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJIJIIJI() {
        if (NewUserJourneyActivity.LLJZIJLIL) {
            return false;
        }
        return ((Boolean) 1bYC.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final 0Cl0 LJJIJIIJIL() {
        return 0Cl3.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final void LJJIJIL() {
        IPushApi iPushApi = (IPushApi) PluggableExtentionKt.pluggableSpi$default(IPushApi.class, false, false, false, 14, (Object) null);
        if (iPushApi != null) {
            iPushApi.registerSilentMsgHandler(new 1GBD());
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJIJL(SignUpOrLoginActivity signUpOrLoginActivity) {
        INUJRevampService iNUJRevampService = (INUJRevampService) PluggableExtentionKt.pluggableSpi$default(INUJRevampService.class, false, false, false, 14, (Object) null);
        if (iNUJRevampService == null || !iNUJRevampService.LIZJ(false) || 15FI.LJFF) {
            return false;
        }
        INUJRevampService iNUJRevampService2 = (INUJRevampService) PluggableExtentionKt.pluggableSpi$default(INUJRevampService.class, false, false, false, 14, (Object) null);
        if (iNUJRevampService2 == null || !iNUJRevampService2.LIZ()) {
            return LJJIL(signUpOrLoginActivity);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJIJLIJ() {
        if (!0Exr.LIZ) {
            return false;
        }
        05dm r0 = 05dm.LJIIL;
        return !05g7.LIZ().LIZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJIL(BaseActivity baseActivity) {
        Activity activityLIZIZ;
        AbstractC043504Oa abstractC043504Oa;
        02LM r1;
        AbstractC043504Oa[] abstractC043504OaArrLJII = 03C4.LJII();
        int length = abstractC043504OaArrLJII.length;
        int i = 0;
        while (true) {
            activityLIZIZ = null;
            if (i >= length) {
                abstractC043504Oa = null;
                break;
            }
            abstractC043504Oa = abstractC043504OaArrLJII[i];
            if (abstractC043504Oa.LIZIZ() instanceof NewUserJourneyActivity) {
                break;
            }
            i++;
        }
        if (abstractC043504Oa != null) {
            Intent intent = new Intent((Context) baseActivity, (Class<?>) NewUserJourneyActivity.class);
            intent.setFlags(131072);
            LJJJJZI(baseActivity, intent);
            00fM.Re(0, baseActivity, 0);
            return true;
        }
        for (AbstractC043504Oa abstractC043504Oa2 : 03C4.LJII()) {
            if (abstractC043504Oa2.LIZIZ() instanceof NewUserJourneyContainerActivity) {
                Intent intent2 = new Intent((Context) baseActivity, (Class<?>) NewUserJourneyContainerActivity.class);
                intent2.setFlags(131072);
                LJJJJZI(baseActivity, intent2);
                00fM.Re(0, baseActivity, 0);
                return true;
            }
        }
        AbstractC043504Oa[] abstractC043504OaArrLJII2 = 03C4.LJII();
        int length2 = abstractC043504OaArrLJII2.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length2) {
                break;
            }
            AbstractC043504Oa abstractC043504Oa3 = abstractC043504OaArrLJII2[i2];
            02LM r12 = abstractC043504Oa3.LIZIZ();
            if (((!(r12 instanceof 02LM) || (r1 = r12) == null) ? null : SAFExtensionKt.LJIIZILJ(r1)) instanceof NewUserJourneyFragment) {
                activityLIZIZ = abstractC043504Oa3.LIZIZ();
                break;
            }
            i2++;
        }
        if (!(activityLIZIZ instanceof Activity) || activityLIZIZ == null) {
            return false;
        }
        Intent intent3 = new Intent((Context) baseActivity, activityLIZIZ.getClass());
        intent3.setFlags(131072);
        intent3.putExtra("from_new_user_journey", true);
        LJJJJZI(baseActivity, intent3);
        00fM.Re(0, baseActivity, 0);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJIZ() {
        return 15Cq.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final 0Ded LJJJ() {
        0Deg r0 = 0DZk.LIZ;
        if (r0 != null) {
            return r0;
        }
        boolean zBooleanValue = ((Boolean) 0DbT.LIZ.getValue()).booleanValue();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJIILL(0DeK.LIZ);
        }
        0Deg r02 = new 0Deg(zBooleanValue);
        0DZk.LIZ = r02;
        return r02;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final void LJJJI(String str, String str2, String str3, long j, String str4, boolean z) {
        Keva keva = 15EO.LIZ;
        keva.storeInt("mandatory_login_status", 2);
        if (keva.contains("mandatory_login_shown_millis")) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j2 = keva.contains("mandatory_login_shown_millis") ? jCurrentTimeMillis - keva.getLong("mandatory_login_shown_millis", jCurrentTimeMillis) : -1L;
            keva.erase("mandatory_login_shown_millis");
            063X r4 = new 063X();
            063z r5 = 063x.LIZ;
            r4.LJI("enter_method", str3, r5);
            r4.LJI("enter_from", str2, r5);
            r4.LJI("enter_type", str4, r5);
            r4.LIZJ(z ? 1 : 0, "is_register");
            r4.LIZJ(0, "error_code");
            r4.LIZLLL(j, "user_id");
            r4.LJI("platform", str, r5);
            if (j2 != -1) {
                r4.LIZLLL(j2, "duration");
            }
            047M.LJIIZILJ("onboarding_forced_login_success", r4.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final 039i<? extends 03e4> LJJJIL() {
        return 02zz.LIZ(NewUserGuideAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final void LJJJJ() {
        05gP.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final C04J8 LJJJJI() {
        NewUserJourneyFragment newUserJourneyFragment = new NewUserJourneyFragment();
        newUserJourneyFragment.setArguments((Bundle) null);
        return newUserJourneyFragment;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJJJIZL() {
        return 06dZ.LIZIZ != 06db.NATIVE || BaseInterestSelectionComponent.LLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJJJJ() {
        return 0306.LIZLLL(030C.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJJJJL() {
        return 15JA.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final void LJJJJL() {
        15Fo.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJJJLI() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final Class<? extends Activity> LJJJJLL() {
        return 15Hj.LIZ() ? NewUserJourneyContainerActivity.class : NewUserJourneyActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserJourneyService
    public final boolean LJJJJZ() {
        return 15Iz.LIZ();
    }
}
