package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.effectcreator.models.AigcParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.IAVRouterIntentParse;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0ESd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21130ESd extends 0CQq {
    public static void LJIIJJI(0y2D r8, Uri uri, Activity activity) {
        0LOe r3;
        r8.LJI = "ame_aigc_create_button";
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ame_aigc_state");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            r8.LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aigc_server_task_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
            AMEOpenProjectService.LIZ.getClass();
            AMEOpenProjectService aMEOpenProjectServiceLIZ = C200720uyG.LIZ();
            if (aMEOpenProjectServiceLIZ != null) {
                aMEOpenProjectServiceLIZ.LIZIZ(r8, new 0x32());
                return;
            }
            return;
        }
        r8.LJIL = AigcParams.LIZ(r8.LJIL, 0, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, (String) null, (String) null, (String) null, 29);
        IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
        if (iEffectCreatorService == null || (r3 = iEffectCreatorService.draftService()) == null) {
            return;
        }
        r3.LIZIZ(00fM.K3(activity), r8.LJIL.aigcServerTaskId, new 0xzN(activity, r8));
    }

    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return null;
    }

    public final void LJFF(Activity activity, Uri uri, boolean z) {
        IMainService iMainService;
        Intent mainActivityIntent;
        IAVRouterIntentParse aVRouterIntentParse;
        IAVRouterIntentParse aVRouterIntentParse2;
        0Aeo r0;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target_sec_uid");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "record_type");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "type");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "recordParam");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "shoot_way");
        if (03Eu.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7)) {
            1Heo.LIZ().checkShootWay(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7, new 0x33(), new 1HfK(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6));
        }
        String strLLIILZL = null;
        if (Intrinsics.LJI("ame_editor", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4) && Intrinsics.LJI("customizedSticker", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) {
            if (!0LGt.LIZ()) {
                int i = 03Sb.LIZ;
                return;
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6.length() == 0) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = "deeplink";
            }
            0y2D r8 = new 0y2D();
            r8.LIZ = activity;
            r8.LIZIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6;
            r8.LIZJ = "DeepLink";
            r8.LJFF = "deep_link";
            r8.LIZLLL = "ame_editor";
            r8.LJ = C16640EAw.LIZ();
            r8.LJ(uri);
            r8.LJIJJ = "1";
            if (!Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ame_is_aige_mode"), "1") && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ame_aige_enter_from")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
                if (!Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ame_is_aigc_mode"), "1")) {
                    AMEOpenProjectService.LIZ.getClass();
                    AMEOpenProjectService aMEOpenProjectServiceLIZ = C200720uyG.LIZ();
                    if (aMEOpenProjectServiceLIZ != null) {
                        aMEOpenProjectServiceLIZ.LIZIZ(r8, new 0lEZ());
                        return;
                    }
                    return;
                }
                if (0wv9.LIZ()) {
                    LJIIJJI(r8, uri, activity);
                    return;
                }
                066Z r2 = 066Z.LL;
                03MN r02 = 03M1.LIZ;
                040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0x31(this, r8, uri, activity, (03z4) null), 2);
                return;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ame_aige_enter_from");
            if ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8.length() <= 0) && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ame_enter_from")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8.length() <= 0)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = "ame_aige_deeplink";
            } else if (!w.LJJIIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8, "ame_aige", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ame_aige_");
                sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8);
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = 02y4.LIZIZ(sbLIZ);
            }
            r8.LJII = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8;
            AMEOpenProjectService.LIZ.getClass();
            AMEOpenProjectService aMEOpenProjectServiceLIZ2 = C200720uyG.LIZ();
            if (aMEOpenProjectServiceLIZ2 != null) {
                aMEOpenProjectServiceLIZ2.LIZIZ(r8, new 0lEY());
                return;
            }
            return;
        }
        boolean zLJI = Intrinsics.LJI("live", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
        if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            03j7.LJ();
            if (03j7.LIZ.LJIIL().isLogin()) {
                03j7.LJ();
                if (!TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, 03j7.LIZ.LJIIL().getCurSecUserId())) {
                    String string = activity.getString(2131854157);
                    if (!TextUtils.isEmpty(string)) {
                        05XK r03 = new 05XK(activity);
                        r03.LIZ(true);
                        r03.LJIIL(string);
                        r03.LJIILIIL();
                    }
                }
            }
        }
        if (activity.getIntent().getBooleanExtra("from_tile_service", false)) {
            063X r6 = new 063X();
            r6.LJI("launch_method", "click_shoot_notificationbar", 063x.LIZ);
            r6.LIZJ(068A.LIZ().LIZIZ ? 1 : 0, "is_cold_launch");
            047M.LJIIZILJ("launch_from_notificationbar", r6.LIZ);
        }
        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label"), "live_encourage")) {
            Keva repo = Keva.getRepo("keva_repo_live_encourage_page");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("shown");
            sbLIZ2.append(03j7.LJFF().getCurUserId());
            if (!repo.getBoolean(02y4.LIZIZ(sbLIZ2), false)) {
                ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                if (iLiveOuterService != null && (r0 = iLiveOuterService.d5()) != null) {
                    strLLIILZL = r0.LLIILZL();
                }
                SmartRouter.buildRoute(activity, strLLIILZL).open();
                Keva repo2 = Keva.getRepo("keva_repo_live_encourage_page");
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("shown");
                sbLIZ3.append(03j7.LJFF().getCurUser().getUid());
                repo2.storeBoolean(02y4.LIZIZ(sbLIZ3), true);
                return;
            }
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = "";
            }
            if (creativeToolsPluginService.LIZLLL(activity, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, true)) {
                if (z) {
                    IMainService iMainService2 = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
                    if (iMainService2 == null || (aVRouterIntentParse2 = iMainService2.getAVRouterIntentParse()) == null) {
                        return;
                    }
                    aVRouterIntentParse2.directFromPushIntent(activity, uri, true, zLJI);
                    return;
                }
                IMainService iMainService3 = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
                if (iMainService3 == null || (aVRouterIntentParse = iMainService3.getAVRouterIntentParse()) == null) {
                    return;
                }
                aVRouterIntentParse.parserTo(activity, uri, true);
                return;
            }
        }
        if (!((Boolean) 1EyN.LIZ.getValue()).booleanValue() || 04p1.LIZ().LIZIZ() || (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null)) == null || (mainActivityIntent = iMainService.getMainActivityIntent(activity)) == null) {
            return;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, mainActivityIntent, "Context_startActivity_1");
        018d.LIZ(mainActivityIntent, activity);
        03Ir.LJIILIIL(activity, mainActivityIntent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9Hv2CEh5LNZ3O/eQD6OC27SDl9da+5bGbF+PWiH8HlKe7fLl9BeVZpGh3L3YgAO+kIe70QyMThn0u+TrfVPsN0WRFcJ16eu+3JdLcfGRBKlY0eW1vn8Um0cMIO/bb34iWOOnSEWtubOenWZu32tS2nouBIIF8WTzjGtPz58Eoslz1UnTV4VeSkC/bvyn+KW9K9e68kzvhFdIJYPvSt1JLD8rGOAop79VaBzDhnrlCHO6RSYqZ8j3tBdlSLKEwzXwankvqg=", (String[]) null));
    }

    public final boolean LJII(String str, String str2) {
        if (!Intrinsics.LJI(str, "openRecord") && !Intrinsics.LJI(str, "openShoot") && !Intrinsics.LJI(str, "video_record")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ), "studio/task/create", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(str2);
                if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ2), "studio/create", false)) {
                    return false;
                }
            }
        }
        return true;
    }
}
