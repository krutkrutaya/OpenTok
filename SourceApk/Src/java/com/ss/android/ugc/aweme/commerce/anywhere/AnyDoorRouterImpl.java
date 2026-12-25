package com.ss.android.ugc.aweme.commerce.anywhere;

import X.00fM;
import X.018d;
import X.030C;
import X.03C4;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03SA;
import X.03j7;
import X.04Ae;
import X.04FG;
import X.04Oa;
import X.04su;
import X.05XK;
import X.07Du;
import X.09Oe;
import X.0ANJ;
import X.0AVw;
import X.0CNy;
import X.0CPg;
import X.0CQi;
import X.0CQz;
import X.0CR9;
import X.0CRA;
import X.0CRH;
import X.0CRI;
import X.0CRN;
import X.0DG2;
import X.0DHM;
import X.0DOJ;
import X.0GW7;
import X.0Glf;
import X.0PVh;
import X.1Ld4;
import X.C0DhX;
import X.C0DnJ;
import X.C270151BTl;
import X.InterfaceC270161BTm;
import Y.ARunnableS81S0100000_32_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.anchor.service.IAnchorListService;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AnyDoorRouterImpl implements InterfaceC270161BTm {
    public static final C270151BTl Companion = new Object() { // from class: X.1BTl
    };

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_commerce_anywhere_AnyDoorRouterImpl_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHDlq8w/zHKvXP93haOCOExRjTuH/ViptiXD6J/ZJifUrTJ+caREnq3qavTPun/BqDMYrxgV33uJ3gPhe4zCdR4O3eImFNbiWgT+k9YrCRAOG6b1kvBG/lA2sJpGL200cY3F5VSmcbiIj2xel+UpGabNO+KO7KRCyv2kxAqYOEtFpru9cLPXengwpnOT9lPlG42ZsjoNzr6AQbsgb72bMxP5NpFK2uaNzzb9mBeKW4hisOh3IgnLbOWxoo3AT8vVPHu4K8TdOu097uR5uuvhzXLooIdQtyOXIjXAFy6dg==", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_commerce_anywhere_AnyDoorRouterImpl_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_commerce_anywhere_AnyDoorRouterImpl_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    private final void checkSplashData(Context context) {
        ISplashAdService iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class);
        if (iSplashAdService != null) {
            iSplashAdService.LJIIJ();
        }
    }

    private final void fetchAnchorList(Context context) {
        ((IAnchorListService) ServiceManager.get().getService(IAnchorListService.class)).LIZJ();
    }

    private final Context getContext() {
        return 030C.LIZ();
    }

    private final void refreshStartAtlasAccount(Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIL("Restart after 3s");
            r1.LJIILIIL();
        }
        04su.LIZIZ(03Dk.LJFF(), "Anywhere", "click_repost_button", (Bundle) null, (0PVh) null);
    }

    private final void refreshUserInfo(Context context) {
        if (03j7.LJFF().isLogin()) {
            03j7.LJFF().LJIJI();
            IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
            Boolean bool = Boolean.FALSE;
            iAccountUserServiceLJFF.LJIJJ(bool, bool);
        }
    }

    private final void synSetting(Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIL("coming soon..");
            r1.LJIILIIL();
        }
    }

    public final void cleanSplashVideo() {
        ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJJIFFI();
    }

    public final Class<?> getComposePbModelClass() {
        return ComposePbAndJson.class;
    }

    public final Class<?> getModelByPath(String str) {
        if (Intrinsics.LJI(str, "feed")) {
            return FeedItemList.class;
        }
        return null;
    }

    public final void preloadFeed(String str) {
        ISplashAdService iSplashAdService;
        try {
            Gson gson = ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson();
            if (gson == null) {
                gson = new Gson();
            }
            FeedItemList feedItemList = (FeedItemList) gson.LJI(str, FeedItemList.class);
            if (feedItemList == null || 03SA.LIZIZ(feedItemList.preloadAds) || (iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)) == null) {
                return;
            }
            iSplashAdService.LJJIII(030C.LIZ(), feedItemList.preloadAds);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public void startRoute(String str, Context context) {
        switch (str.hashCode()) {
            case -1849961962:
                if (str.equals("my_profile")) {
                    tryOpenMyProfile$commercialize_from_main_release(context);
                    break;
                }
                break;
            case -1157333237:
                if (str.equals("normal_challenge")) {
                    tryOpenCommonChallenge$commercialize_from_main_release(context);
                    break;
                }
                break;
            case -906336856:
                if (str.equals("search")) {
                    tryOpenSearchPage$commercialize_from_main_release(context);
                    break;
                }
                break;
            case -895866265:
                if (str.equals("splash")) {
                    tryConsumeSplash$commercialize_from_main_release(context);
                    break;
                }
                break;
            case -169343402:
                if (str.equals("shutdown")) {
                    Activity activityLIZ = 04Ae.LIZ(context);
                    if (activityLIZ != null) {
                        05XK r1 = new 05XK(activityLIZ);
                        r1.LJIIL("Please relogin startAtlas account");
                        r1.LJIILIIL();
                    }
                    00fM.LJJZZI(3000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS82S0100000_33_I1(context, 25));
                    break;
                }
                break;
            case -121207376:
                if (str.equals("discovery")) {
                    tryOpenDiscovery$commercialize_from_main_release(context);
                    break;
                }
                break;
            case 3138974:
                if (str.equals("feed")) {
                    tryRefreshAndPopFeedPage$commercialize_from_main_release(context);
                    break;
                }
                break;
            case 461177713:
                if (str.equals("search_query")) {
                    tryOpenSearchResultPage$commercialize_from_main_release(context);
                    break;
                }
                break;
            case 1210177285:
                if (str.equals("anchor_request")) {
                    fetchAnchorList(context);
                    break;
                }
                break;
            case 1216225589:
                if (str.equals("user_profile")) {
                    tryOpenUserProfile$commercialize_from_main_release(context);
                    break;
                }
                break;
            case 1402633315:
                if (str.equals("challenge")) {
                    tryOpenCommerceChallenge$commercialize_from_main_release(context);
                    break;
                }
                break;
            case 1434631203:
                if (str.equals("settings")) {
                    synSetting(context);
                    break;
                }
                break;
            case 1880910712:
                if (str.equals("create_video")) {
                    tryOpenPublishPage$commercialize_from_main_release(context);
                    break;
                }
                break;
            case 2122459230:
                if (str.equals("star_atlas")) {
                    refreshStartAtlasAccount(context);
                    break;
                }
                break;
        }
    }

    public final void tryConsumeSplash$commercialize_from_main_release(Context context) {
        checkSplashData(context);
    }

    public final void tryOpenCommerceChallenge$commercialize_from_main_release(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//challenge/detail/1572018483564545");
        smartRouteBuildRoute.withParam("is_commerce", "1");
        smartRouteBuildRoute.open();
    }

    public final void tryOpenCommonChallenge$commercialize_from_main_release(Context context) {
        SmartRouter.buildRoute(context, "aweme://challenge/detail/0?hashtag=any_door&is_commerce=0").open();
    }

    public final void tryOpenDiscovery$commercialize_from_main_release(Context context) {
        tryOpenSearchPage$commercialize_from_main_release(context);
    }

    public final void tryOpenMyProfile$commercialize_from_main_release(Context context) {
        SmartRouter.buildRoute(context, "aweme://user/profile?sec_uid=MS4wLjABAAAATmLP1Fku8Ml_6vNt554lml47qGBxkB7GOy0Fob8TvhI").open();
        refreshUserInfo(context);
    }

    public final void tryOpenPublishPage$commercialize_from_main_release(Context context) {
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.creationId("");
        builder.shootWay("direct_shoot");
        builder.groupId(09Oe.LIZIZ);
        builder.enterFrom(ComplianceServiceProvider.LJJIFFI().LJIIIZ());
        builder.fromMain(true);
        builder.musicType(1);
        builder.translationType(3);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(context, "direct_shoot", new 1Ld4(context, builder));
    }

    public final void tryOpenSearchPage$commercialize_from_main_release(Context context) {
        if (!0ANJ.LIZ()) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIL("【AnyWhereDoor】Search module not available!");
                r1.LJIILIIL();
                return;
            }
            return;
        }
        C0DnJ c0DnJNewBuilder = 0Glf.Companion.newBuilder();
        c0DnJNewBuilder.LIZ = "homepage_hot";
        c0DnJNewBuilder.LJIILJJIL = "";
        0Glf r47 = c0DnJNewBuilder.LJ();
        C0DhX.LIZIZ.LJIIIIZZ(new 0GW7(context, new SearchResultParam(), r47, new 0AVw(new 0CPg(new 0CQz("homepage_hot", (String) null, true, true, "", "", 0, 0, false, "", "", ""), new 0CRA((String) null, (String) null, (Word) null), new 0CR9((String) null, (String) null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new 0CRH((Map) null, "", Boolean.FALSE, ""), new 0CQi(0L), new 0CRI(new 0CNy((String) null, (String) null, (String) null, (String) null, (String) null), false, "", false, false, "", "", "", "", "", "", "", (String) null, "", (String) null, "", (String) null, (String) null, false, (String) null, (Map) null, false, (String) null, "", (Map) null), new 0CRN("", (String) null, (String) null, (String) null, (String) null, (String) null)), new 0DOJ(new 0DG2(0, (String) null, (String) null, (String) null, (Map) null, (List) null, (HashMap) null, (Boolean) null, false, (String) null, false, (String) null, 4095, (DefaultConstructorMarker) null), new 0DHM(-1, 0, "", new LinkedHashMap(), "", "", ""))), "", (Bundle) null));
    }

    public final void tryOpenSearchResultPage$commercialize_from_main_release(Context context) {
        if (0ANJ.LIZ()) {
            SmartRouter.buildRoute(context, "//search?keyword=FPX NB&display_keyword=search&enter_from=anywheredoor&search_from=anywheredoor").open();
            return;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIL("【AnyWhereDoor】Search module not available!");
            r1.LJIILIIL();
        }
    }

    public final void tryOpenUserProfile$commercialize_from_main_release(Context context) {
        SmartRouter.buildRoute(context, "aweme://user/profile?sec_uid=MS4wLjABAAAATmLP1Fku8Ml_6vNt554lml47qGBxkB7GOy0Fob8TvhI").open();
        refreshUserInfo(context);
    }

    public final void tryRefreshAndPopFeedPage$commercialize_from_main_release(Context context) {
        ActivityStack.getActivityStack();
        04Oa[] r4 = 03C4.LJII();
        int length = r4.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            04Oa r1 = r4[i];
            if (r1.LIZ instanceof 04FG) {
                Activity activityLIZIZ = r1.LIZIZ();
                if (activityLIZIZ != null) {
                    Intent intentLIZIZ = 07Du.LIZIZ(030C.LIZ());
                    intentLIZIZ.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
                    INVOKEVIRTUAL_com_ss_android_ugc_aweme_commerce_anywhere_AnyDoorRouterImpl_com_bytedance_router_monitor_page_PageLancet_startActivity(030C.LIZ(), intentLIZIZ);
                    00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS81S0100000_32_I1(activityLIZIZ, 4));
                    return;
                }
            } else {
                i++;
            }
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r12 = new 05XK(activityLIZ);
            r12.LJIIL("【AnyWhereDoor】Main Activity Not Found!");
            r12.LJIILIIL();
        }
    }
}
