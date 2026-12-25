package com.ss.android.ugc.aweme.specact.touchpoints.manager;

import X.02zH;
import X.03pv;
import X.04oZ;
import X.04qb;
import X.09Oa;
import X.0BQR;
import X.0BQW;
import X.0Cy4;
import X.0D4M;
import X.0D4R;
import X.0D4T;
import X.0D8W;
import X.0QId;
import X.0Qjk;
import X.AbstractC143906Vh;
import X.C003905dl;
import X.C05zW;
import X.C06V3;
import X.C06WP;
import X.C06WU;
import X.C06X0;
import X.C06X6;
import X.C06XP;
import X.C06XR;
import X.C06XU;
import X.C06XY;
import X.C075D;
import X.C141506Uj;
import X.C142706Uv;
import X.C143506Vd;
import X.C145906Wb;
import X.C146706Wj;
import X.C147006Wm;
import X.C147506Wr;
import X.C148006Ww;
import X.C148406Xa;
import X.C149206Xi;
import X.C158631DRi;
import X.C159411DUi;
import X.C160561DYt;
import X.InterfaceC143006Uy;
import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.touchpoint.api.config.IIncentiveManager;
import com.bytedance.touchpoint.api.interfaces.IConfigService;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import com.bytedance.touchpoint.api.model.Button;
import com.bytedance.touchpoint.api.model.CoinBottomTab;
import com.bytedance.touchpoint.api.model.Content;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.model.InAppPush;
import com.bytedance.touchpoint.api.model.NormalPendant;
import com.bytedance.touchpoint.core.pendant.ad.AdFeedTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.app.IAwemeApplicationService;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgAwemeActivitySetting;
import com.ss.android.ugc.aweme.guide.publish.IProGuidePublishService;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.service.ISeriesInnerFeedPreloadService;
import com.ss.android.ugc.aweme.settings.SparkWebViewOptimizeExperiment;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.aweme.specact.touchpoints.rules.PendantRule;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import com.ss.android.ugc.aweme.tablet.api.IDeviceCapability;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class IncentiveManager implements IIncentiveManager {
    public C142706Uv LIZ = new 03pv() { // from class: X.06Uv
        public final void LIZ(boolean z) {
        }

        public final void LIZIZ(String str, String str2) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Uwv(this.LL));
        }

        public final void LIZJ(boolean z) {
        }
    };

    public static void LJFF() {
        C06V3 c06v3 = C06V3.LIZ;
        InterfaceC143006Uy interfaceC143006Uy = new InterfaceC143006Uy() { // from class: X.06V0
            @Override // X.InterfaceC143006Uy
            public final void LIZ(String str, Map<String, String> map) {
                047M.LJIIZILJ(str, map);
            }

            @Override // X.InterfaceC143006Uy
            public final void LIZIZ(String str, JSONObject jSONObject) {
                C075D.LIZIZ(new 0D4o(str, jSONObject));
            }

            @Override // X.InterfaceC143006Uy
            public final void LIZJ(Uri uri, Activity activity, Bitmap.Config config, C1DUR c1dur) {
                C075D.LIZIZ(new C1DUS(uri, activity, config, c1dur));
            }

            @Override // X.InterfaceC143006Uy
            public final void LIZLLL(int i, 1Ujb r10, String str, String str2, String str3, String str4, boolean z) {
                C075D.LIZIZ(new 1UjZ(i, r10, str, str2, str3, str4, z));
            }

            @Override // X.InterfaceC143006Uy
            public final INetworkApi LJ() {
                return (INetworkApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ).build().retrofit.LIZ(INetworkApi.class);
            }

            @Override // X.InterfaceC143006Uy
            public final void LJFF(boolean z, Map map) {
                if (z) {
                    C05zW.LIZIZ.LJIILJJIL(true, false);
                } else {
                    C05zW.LIZIZ.LJIILJJIL(false, Intrinsics.LJI(map != null ? ((LinkedHashMap) map).get("isManual") : null, "true"));
                }
            }

            @Override // X.InterfaceC143006Uy
            public final void LJI(02xh r2, ImageView imageView, String str, 0Fub r5) {
                C075D.LIZIZ(new C159191DTm(r2, imageView, str, r5));
            }

            @Override // X.InterfaceC143006Uy
            public final void LJII(String str, C1DUV c1duv) {
                C075D.LIZIZ(new C0ONO(str, c1duv));
            }

            @Override // X.InterfaceC143006Uy
            public final void LJIIIIZZ(String str, ImageView imageView, 0Fub r4) {
                C075D.LIZIZ(new 0GMb(str, imageView, r4));
            }
        };
        if (C141506Uj.LIZ() || ((Boolean) C06V3.LIZLLL.getValue()).booleanValue()) {
            synchronized (c06v3) {
                C06V3.LJ.set(true);
                C06V3.LIZIZ = interfaceC143006Uy;
            }
        } else {
            C06V3.LJ.set(true);
            C06V3.LIZIZ = interfaceC143006Uy;
        }
        IConfigService iConfigService = (IConfigService) PluggableExtentionKt.pluggableSpi$default(IConfigService.class, false, false, false, 14, (Object) null);
        if (iConfigService != null) {
            iConfigService.LIZLLL();
        }
        HashMap<Integer, C143506Vd> map = new HashMap<>();
        map.put(0, new AbstractC143906Vh() { // from class: X.06Vx
            @Override // X.AbstractC143906Vh
            public final void LIZIZ(final C1DTA c1dta, final C1DTC c1dtc) {
                02LM r1 = LJII();
                if (r1 == null) {
                    return;
                }
                Hox.LLJLIL.LIZ(r1).La3("USER", new 04Xu() { // from class: X.1DT9
                    public final String getHoxNodeTag() {
                        return "";
                    }

                    public final void onNodeHide(Bundle bundle) {
                        c1dtc.invoke();
                    }

                    public final void onNodeShow(Bundle bundle) {
                        c1dta.invoke();
                    }
                });
            }

            @Override // X.AbstractC143906Vh
            public final void LIZJ(List list, 1QHt r3) {
                0Zbv.LIZ.getClass();
                if (list.isEmpty()) {
                    0Zbv.LIZ(r3, false);
                } else {
                    C075D.LIZJ(new 0Zbu(list, r3));
                }
            }

            @Override // X.AbstractC143906Vh
            public final int LIZLLL() {
                return 030C.LJIIIZ;
            }

            @Override // X.AbstractC143906Vh
            public final void LJ(View view) {
                Integer numValueOf;
                05Yp r0;
                if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
                    return;
                }
                if (numValueOf.intValue() == 2131384981 || numValueOf.intValue() == 2131381907) {
                    r0 = (05Yp) 05Lu.LLLLLLJ.getValue();
                } else if (numValueOf.intValue() == 2131396665) {
                    r0 = (05Yp) 05Lu.LLLLLLZ.getValue();
                } else if (numValueOf.intValue() == 2131397398) {
                    r0 = (05Yp) 05Lu.LLLLLLL.getValue();
                } else if (numValueOf.intValue() == 2131397400) {
                    r0 = (05Yp) 05Lu.LLLLLLLLL.getValue();
                } else if (numValueOf.intValue() == 2131397396) {
                    r0 = (05Yp) 05Lu.LLLLLLLLLL.getValue();
                } else if (numValueOf.intValue() == 2131397409) {
                    r0 = (05Yp) 05Lu.LLLLLLLZIL.getValue();
                } else if (numValueOf.intValue() == 2131381489) {
                    r0 = (05Yp) 05Lu.LLLLLZ.getValue();
                } else if (numValueOf.intValue() == 2131392094) {
                    r0 = (05Yp) 05Lu.LLLLLZIL.getValue();
                } else if (numValueOf.intValue() == 2131365868) {
                    r0 = (05Yp) 05Lu.LLLLLZL.getValue();
                } else if (numValueOf.intValue() == 2131365896) {
                    r0 = (05Yp) 05Lu.LLLLZ.getValue();
                } else if (numValueOf.intValue() == 2131393609) {
                    r0 = (05Yp) 05Lu.LLLLZI.getValue();
                } else if (numValueOf.intValue() == 2131393610) {
                    r0 = (05Yp) 05Lu.LLLLZIL.getValue();
                } else if (numValueOf.intValue() == 2131397408) {
                    r0 = 05Lu.LLLLZLLLI;
                } else if (numValueOf.intValue() == 2131376712 || numValueOf.intValue() == 2131381924) {
                    r0 = (05Yp) 05Lu.LLLLZLLIL.getValue();
                } else if (numValueOf.intValue() != 2131393075) {
                    return;
                } else {
                    r0 = (05Yp) 05Lu.LLLLZLL.getValue();
                }
                C05hL.LIZ(view, r0);
            }

            @Override // X.AbstractC143906Vh
            public final void LJFF() {
            }

            @Override // X.AbstractC143906Vh
            public final void LJI() {
            }

            @Override // X.AbstractC143906Vh
            public final 02LM LJII() {
                05V8 r2 = new 05V8(ActivityStack.getActivityStack());
                while (r2.hasNext()) {
                    02LM r1 = (Activity) r2.next();
                    if (r1 instanceof 04FG) {
                        if (r1 instanceof 02LM) {
                            return r1;
                        }
                        return null;
                    }
                }
                return null;
            }

            @Override // X.AbstractC143906Vh
            public final Activity LJIIIIZZ() {
                04Oa r0 = 03C4.LIZLLL();
                Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
                if (activityLIZIZ instanceof Activity) {
                    return activityLIZIZ;
                }
                return null;
            }

            @Override // X.AbstractC143906Vh
            public final LifecycleOwner LJIIIZ(View view) {
                04Oa r0 = 09R7.LIZ(view);
                if (r0 != null) {
                    return r0.LJFF();
                }
                return null;
            }

            @Override // X.AbstractC143906Vh
            public final int LJIIJ() {
                Integer numValueOf;
                try {
                    Integer numValueOf2 = Integer.valueOf(Keva.getRepo("UserLaunchCountHelper").getInt("user_launch_count", -1));
                    numValueOf = Integer.valueOf(numValueOf2.intValue() > 0 ? numValueOf2.intValue() : -1);
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = -1;
                }
                return numValueOf.intValue();
            }

            @Override // X.AbstractC143906Vh
            public final Context LJIIJJI() {
                return 030C.LIZ();
            }

            @Override // X.AbstractC143906Vh
            public final int LJIIL(int i, 01H3 r3) {
                Integer numLIZJ = 04Ct.LIZJ(i, r3);
                if (numLIZJ != null) {
                    return numLIZJ.intValue();
                }
                return -1;
            }

            @Override // X.AbstractC143906Vh
            public final int LJIILIIL(int i) {
                04FG r1;
                Fragment curFragment;
                02LM activity;
                IHomePageService iHomePageService;
                056w r12;
                int height;
                04Oa r0 = 03C4.LJ();
                Object obj = r0 != null ? r0.LIZ : null;
                if (!(obj instanceof 04FG) || (r1 = (04FG) obj) == null || (curFragment = r1.getCurFragment()) == null || (activity = curFragment.getActivity()) == null || (iHomePageService = (IHomePageService) PluggableExtentionKt.pluggableSpi$default(IHomePageService.class, false, false, false, 14, (Object) null)) == null || (r12 = iHomePageService.LJJI(activity)) == null) {
                    return i;
                }
                View viewDU2 = r12.DU2();
                if (viewDU2 != null) {
                    height = viewDU2.getHeight();
                } else {
                    View viewDo1 = r12.Do1();
                    if (viewDo1 == null) {
                        return i;
                    }
                    height = viewDo1.getHeight();
                }
                Integer numValueOf = Integer.valueOf(height);
                return numValueOf != null ? numValueOf.intValue() : i;
            }

            @Override // X.AbstractC143906Vh
            public final String LJIILL() {
                return 042B.LJ();
            }

            @Override // X.AbstractC143906Vh
            public final Activity LJIILLIIL() {
                return 03Dk.LJFF();
            }

            @Override // X.AbstractC143906Vh
            public final String LJIIZILJ() {
                return DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            }

            @Override // X.AbstractC143906Vh
            public final long LJIJ() {
                return ((Keva) 0Ax5.LIZ.getValue()).getLong("key_first_launch_time", 0L);
            }

            @Override // X.AbstractC143906Vh
            public final List<Integer> LJIJI() {
                return 0304.LJIIJJI(new Integer[]{8, 12, 17, 27, 32, 33});
            }

            @Override // X.AbstractC143906Vh
            public final String LJIJJ() {
                return 0BPV.LIZ();
            }

            @Override // X.AbstractC143906Vh
            public final String LJIJJLI() {
                return 042B.LIZ().toLowerCase(Locale.ROOT);
            }

            @Override // X.AbstractC143906Vh
            public final int LJIL(Context context, String str) {
                0G77 r0 = 0B1e.LJFF(context, str);
                if (r0 != null) {
                    return r0.LIZ;
                }
                return 0;
            }

            @Override // X.AbstractC143906Vh
            public final int LJJ() {
                return 04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ;
            }

            @Override // X.AbstractC143906Vh
            public final int LJJI() {
                return ((Keva) ((0Aow) 0Aow.LIZIZ.getValue()).LIZ.getValue()).getBoolean("use_local_time", false) ? (int) (System.currentTimeMillis() / 1000) : AnonymousClass0643.LIZ();
            }

            @Override // X.AbstractC143906Vh
            public final long LJJIFFI() {
                return ((Keva) ((0Aow) 0Aow.LIZIZ.getValue()).LIZ.getValue()).getBoolean("use_local_time", false) ? System.currentTimeMillis() : NetworkUtils.getServerTimeMills();
            }

            @Override // X.AbstractC143906Vh
            public final String LJJII() {
                return 054y.LIZIZ();
            }

            @Override // X.AbstractC143906Vh
            public final int LJJIII() {
                HomePageCommonService homePageCommonService = (HomePageCommonService) PluggableExtentionKt.pluggableSpi$default(HomePageCommonService.class, false, false, false, 14, (Object) null);
                if (homePageCommonService != null) {
                    return homePageCommonService.LIZ();
                }
                return 0;
            }

            @Override // X.AbstractC143906Vh
            public final String LJJIIJ() {
                return 03j7.LJFF().getCurUserId();
            }

            @Override // X.AbstractC143906Vh
            public final double LJJIIJZLJL() {
                return C124506Nv.LJII();
            }

            @Override // X.AbstractC143906Vh
            public final boolean LJJIIZ() {
                02LM r1;
                MainActivityScope mainActivityScopeLIZJ;
                HomeTabAbility homeTabAbilityLIZ;
                List listBJ2;
                02LM r12 = C353207Du.LIZ();
                if (!(r12 instanceof 02LM) || (r1 = r12) == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(r1)) == null || (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) == null || (listBJ2 = homeTabAbilityLIZ.BJ2()) == null) {
                    return false;
                }
                Iterator it = listBJ2.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (Intrinsics.LJI(((055J) next).tag(), "Drama")) {
                        return next != null;
                    }
                }
                return false;
            }

            @Override // X.AbstractC143906Vh
            public final boolean LJJIIZI() {
                IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null);
                if (iHomeSidebarService != null) {
                    return iHomeSidebarService.LIZIZ();
                }
                return false;
            }

            @Override // X.AbstractC143906Vh
            public final boolean LJJIJ() {
                IAwemeApplicationService iAwemeApplicationService = (IAwemeApplicationService) PluggableExtentionKt.pluggableSpi$default(IAwemeApplicationService.class, false, false, false, 14, (Object) null);
                if (iAwemeApplicationService != null) {
                    return iAwemeApplicationService.isAppHot();
                }
                return false;
            }

            @Override // X.AbstractC143906Vh
            public final boolean LJJIJIIJI() {
                if (0BPV.LJ()) {
                    FypAutoScrollService fypAutoScrollService = (FypAutoScrollService) PluggableExtentionKt.pluggableSpi$default(FypAutoScrollService.class, false, false, false, 14, (Object) null);
                    return Intrinsics.LJI(fypAutoScrollService != null ? fypAutoScrollService.LIZJ() : null, "auto");
                }
                if (0BPV.LIZJ()) {
                    return true;
                }
                ISeriesInnerFeedPreloadService iSeriesInnerFeedPreloadService = (ISeriesInnerFeedPreloadService) PluggableExtentionKt.pluggableSpi$default(ISeriesInnerFeedPreloadService.class, false, false, false, 14, (Object) null);
                return iSeriesInnerFeedPreloadService != null && iSeriesInnerFeedPreloadService.LIZIZ();
            }

            @Override // X.AbstractC143906Vh
            public final boolean LJJIJIIJIL(Context context) {
                return C05o5.LIZIZ(context);
            }

            @Override // X.AbstractC143906Vh
            public final boolean LJJIJIL() {
                return 03LC.LJIILJJIL();
            }

            @Override // X.AbstractC143906Vh
            public final boolean LJJIJL() {
                Object objLIZIZ = 0BPV.LIZIZ();
                if (objLIZIZ instanceof 04FG) {
                    return ((04FG) objLIZIZ).getCurFragment() instanceof 04e8;
                }
                return false;
            }

            @Override // X.AbstractC143906Vh
            public final void LJJIJLIJ() {
            }

            @Override // X.AbstractC143906Vh
            public final boolean LJJIL() {
                return 03j7.LJFF().isLogin();
            }

            @Override // X.AbstractC143906Vh
            public final void LJJIZ(String str, String str2) {
                ISeriesFeedService iSeriesFeedServiceLIZIZ;
                03do r1;
                03do r2;
                if (!Intrinsics.LJI(str, "tab")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aweme://paidcontent/innerfeed?enter_from=task_page&collection_id=");
                    sbLIZ.append(str2);
                    sbLIZ.append("&category=1");
                    SmartRouter.buildRoute(030C.LIZ(), 02y4.LIZIZ(sbLIZ)).open();
                    return;
                }
                ISeriesFeedService iSeriesFeedServiceLIZIZ2 = 04H7.LIZIZ();
                if (iSeriesFeedServiceLIZIZ2 != null && (r2 = iSeriesFeedServiceLIZIZ2.LIZ()) != null) {
                    r2.LJII("task_page", "click_watch_icon");
                }
                if (((Number) 1EvT.LIZ.getValue()).intValue() == 1 && (iSeriesFeedServiceLIZIZ = 04H7.LIZIZ()) != null && (r1 = iSeriesFeedServiceLIZIZ.LIZ()) != null) {
                    r1.LJIIZILJ((String) null, true);
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "//main");
                smartRouteBuildRoute.addFlags(67108864);
                smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "Drama");
                smartRouteBuildRoute.withParam("tab", 04Zu.DRAMA_TAB.getValue());
                smartRouteBuildRoute.open();
            }

            /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
            @Override // X.AbstractC143906Vh
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJJ(java.lang.Integer r17, X.C1DWG r18) {
                /*
                    r16 = this;
                    android.app.Activity r3 = X.03Dk.LJFF()
                    if (r3 != 0) goto L7
                    return
                L7:
                    android.os.Bundle r2 = new android.os.Bundle
                    r2.<init>()
                    java.lang.String r0 = "is_fullscreen_dialog"
                    r5 = 0
                    r2.putBoolean(r0, r5)
                    java.lang.String r0 = "is_skippable_dialog"
                    r1 = 1
                    r2.putBoolean(r0, r1)
                    java.lang.String r0 = "show_login_page_first"
                    r2.putBoolean(r0, r1)
                    java.lang.Class<com.ss.android.ugc.aweme.specact.api.ISpecActService> r4 = com.ss.android.ugc.aweme.specact.api.ISpecActService.class
                    r11 = 0
                    r8 = 14
                    r9 = 0
                    r6 = r5
                    r7 = r5
                    java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
                    com.ss.android.ugc.aweme.specact.api.ISpecActService r0 = (com.ss.android.ugc.aweme.specact.api.ISpecActService) r0
                    if (r0 == 0) goto L37
                    android.os.Bundle r0 = r0.LJJIJL()
                    if (r0 == 0) goto L37
                    X.00fM.LJJII(r2, r0)
                L37:
                    X.13p4 r1 = new X.13p4
                    r1.<init>()
                    r1.LIZ = r3
                    java.lang.StringBuilder r4 = new java.lang.StringBuilder
                    r4.<init>()
                    r3 = r17
                    r4.append(r3)
                    r0 = 95
                    r4.append(r0)
                    if (r3 == 0) goto Laa
                    int r3 = r3.intValue()
                    r0 = 29
                    if (r3 != r0) goto Lab
                    com.bytedance.touchpoint.api.model.TouchPoint r0 = X.0BTW.LIZ(r3)
                L5b:
                    if (r0 == 0) goto L65
                    java.lang.Integer r0 = r0.launchPlanId
                    if (r0 == 0) goto L65
                    int r5 = r0.intValue()
                L65:
                    r4.append(r5)
                    java.lang.String r0 = r4.toString()
                    r1.LIZIZ = r0
                    java.lang.Class<com.ss.android.ugc.aweme.specact.api.ISpecActService> r10 = com.ss.android.ugc.aweme.specact.api.ISpecActService.class
                    r12 = r11
                    r13 = r11
                    r14 = r8
                    r15 = r9
                    java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r10, r11, r12, r13, r14, r15)
                    com.ss.android.ugc.aweme.specact.api.ISpecActService r0 = (com.ss.android.ugc.aweme.specact.api.ISpecActService) r0
                    if (r0 == 0) goto L82
                    java.lang.String r0 = r0.LJJIJIIJIL()
                    if (r0 != 0) goto L84
                L82:
                    java.lang.String r0 = ""
                L84:
                    r1.LIZJ = r0
                    r1.LIZLLL = r2
                    X.0lGi r0 = new X.0lGi
                    r2 = r18
                    r0.<init>(r2)
                    r1.LJ = r0
                    X.13p5 r2 = new X.13p5
                    r2.<init>(r1)
                    com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                    java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
                    java.lang.Object r0 = r1.getService(r0)
                    com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
                    com.ss.android.ugc.aweme.ILoginService r0 = r0.LIZIZ()
                    r0.showLoginAndRegisterView(r2)
                    return
                Laa:
                    r3 = -1
                Lab:
                    X.02zH r0 = X.09uh.LJIJ
                    X.09uh r0 = X.09ul.LIZ()
                    com.bytedance.touchpoint.api.model.TouchPoint r0 = r0.LIZJ(r3, r9)
                    goto L5b
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C145506Vx.LJJJ(java.lang.Integer, X.1DWG):void");
            }

            @Override // X.AbstractC143906Vh
            public final void LJJJI(Context context, int i, 1cJ0 r5) {
                C218931Mva c218931Mva = C218931Mva.LIZIZ;
                if (i == -1) {
                    i = 8;
                }
                c218931Mva.LIZJ(context, i, new 1cJ1(r5));
            }

            @Override // X.AbstractC143906Vh
            public final boolean LJJJIL() {
                IHomeSidebarService iHomeSidebarService;
                Activity activityLJFF = 03Dk.LJFF();
                return activityLJFF != null && LJJIJL() && Intrinsics.LJI(activityLJFF, LJII()) && (iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null)) != null && iHomeSidebarService.LIZJ(activityLJFF);
            }

            @Override // X.AbstractC143906Vh
            public final void LJJJJ() {
                0ANm.LIZIZ.LIZIZ(0ANq.TOUCH_POINT_SYNC, new 0D4H());
            }

            @Override // X.AbstractC143906Vh
            public final void LJJJJI() {
            }

            @Override // X.AbstractC143906Vh
            public final void LJJJJIZL(BottomTabBubble bottomTabBubble) {
                IProGuidePublishService iProGuidePublishService = (IProGuidePublishService) PluggableExtentionKt.pluggableSpi$default(IProGuidePublishService.class, false, false, false, 14, (Object) null);
                if (iProGuidePublishService != null) {
                    iProGuidePublishService.LJII(bottomTabBubble);
                }
            }

            @Override // X.AbstractC143906Vh
            public final void LJJJJJ(036f r3) {
                if (r3 == null || !((Boolean) 0D4T.LIZ.getValue()).booleanValue()) {
                    return;
                }
                00fM.LJJLJ(0E2t.LIZ(), new 0GIa(r3));
            }
        });
        map.put(1, new C146706Wj() { // from class: X.06Wn
            @Override // X.C146706Wj
            public final boolean LIZIZ() {
                02zH r2 = 0AXH.LIZ;
                return Intrinsics.LJI(r2.getValue(), "user") || Intrinsics.LJI(r2.getValue(), "dai_user");
            }

            @Override // X.C146706Wj
            public final boolean LIZJ() {
                02zH r2 = 0AXH.LIZ;
                return Intrinsics.LJI(r2.getValue(), "dai") || Intrinsics.LJI(r2.getValue(), "dai_user");
            }

            @Override // X.C146706Wj
            public final String LIZLLL() {
                String aid;
                Aweme awemeLIZ = 0BOB.LIZ();
                return (awemeLIZ == null || (aid = awemeLIZ.getAid()) == null) ? "" : aid;
            }

            @Override // X.C146706Wj
            public final String LJ() {
                Aweme awemeLIZ = 0BOB.LIZ();
                return String.valueOf(awemeLIZ != null ? Integer.valueOf(awemeLIZ.getAwemeType()) : null);
            }

            @Override // X.C146706Wj
            public final int LJFF() {
                Video video;
                Aweme awemeLIZ = 0BOB.LIZ();
                if (awemeLIZ == null || (video = awemeLIZ.getVideo()) == null) {
                    return -1;
                }
                return video.getDuration();
            }

            @Override // X.C146706Wj
            public final void LJI() {
            }

            @Override // X.C146706Wj
            public final void LJII(C159041DSx c159041DSx) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new PendantRule.getPendantHandGesture.1(c159041DSx, (03z4) null), 3);
            }

            @Override // X.C146706Wj
            public final boolean LJIIIIZZ() {
                Aweme awemeLIZ = 0BOB.LIZ();
                if (awemeLIZ != null) {
                    return AwemeBizExtKt.isReferralFakeAweme(awemeLIZ);
                }
                return false;
            }

            @Override // X.C146706Wj
            public final boolean LJIIIZ() {
                List textExtra;
                List arrayList;
                NormalPendant normalPendant;
                Aweme awemeLIZ = 0BOB.LIZ();
                if (awemeLIZ != null && awemeLIZ.getTextExtra() != null && ((textExtra = awemeLIZ.getTextExtra()) == null || !textExtra.isEmpty())) {
                    0BMd r1 = 0BMd.LIZ;
                    02zH r0 = 09uh.LJIJ;
                    0FEI r02 = 09ul.LIZ().LJII;
                    r1.getClass();
                    if (r02 == null || (normalPendant = r02.LIZ) == null || (arrayList = normalPendant.promotionIds) == null) {
                        arrayList = new ArrayList();
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it = awemeLIZ.getTextExtra().iterator();
                        while (it.hasNext()) {
                            if (arrayList.contains(((TextExtraStruct) it.next()).getCid())) {
                                return true;
                            }
                        }
                    }
                }
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
            /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
            @Override // X.C146706Wj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIIJ() {
                /*
                    r4 = this;
                    com.ss.android.ugc.aweme.feed.model.Aweme r3 = X.0BOB.LIZ()
                    r2 = 0
                    if (r3 == 0) goto L2a
                    boolean r0 = r3.isAd()
                    if (r0 != 0) goto L30
                    if (r3 == 0) goto L2a
                    int r1 = r3.getAwemeType()
                    r0 = 101(0x65, float:1.42E-43)
                    if (r1 != r0) goto L24
                    X.0THP r0 = X.0THP.LIZ
                    r0.getClass()
                    boolean r0 = X.0THP.LIZ()
                    if (r0 == 0) goto L30
                    if (r3 == 0) goto L2a
                L24:
                    boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.isReferralFakeAweme(r3)
                    if (r0 != 0) goto L30
                L2a:
                    boolean r0 = X.0BOB.LIZIZ(r3)
                    if (r0 == 0) goto L31
                L30:
                    r2 = 1
                L31:
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C147106Wn.LJIIJ():boolean");
            }

            @Override // X.C146706Wj
            public final void LJIIJJI(036f r2, final String str, final 0FfQ r4) {
                00zJ.LIZJ(r2, new 010q(str, r4) { // from class: X.062c
                    public Function0<String> LJ;
                    public final 0GMT LJFF;
                    public final 0GFE LJI;

                    {
                        this.LJ = new 0GMS(str);
                        this.LJFF = new 0GMT(r4);
                        this.LJI = new 0GFE(r4);
                    }

                    public final Function0<String> LIZLLL() {
                        return this.LJ;
                    }

                    public final /* bridge */ /* synthetic */ 01Dw LJ() {
                        return this.LJI;
                    }

                    public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                        return this.LJFF;
                    }

                    public final boolean LJIIIIZZ() {
                        return true;
                    }

                    public final void LJIILL(Function0<String> function0) {
                        this.LJ = function0;
                    }
                });
            }
        });
        map.put(4, new C147506Wr() { // from class: X.06Wt
            @Override // X.C147506Wr
            public final boolean LIZIZ(Integer num, DynamicDialog dynamicDialog) {
                Aweme awemeLIZ;
                Aweme awemeLIZ2;
                if (num != null) {
                    if (num.intValue() == 67) {
                        Object objLIZIZ = 0BPV.LIZIZ();
                        if (objLIZIZ instanceof 04FG) {
                            return ((04FG) objLIZIZ).getCurFragment() instanceof 04fp;
                        }
                        return false;
                    }
                    if (num.intValue() == 86) {
                        return ((Boolean) C075D.LJ(Boolean.FALSE, new 0gVQ())).booleanValue();
                    }
                }
                return LJFF(dynamicDialog) && ((awemeLIZ = 0BOB.LIZ()) == null || !awemeLIZ.isAd()) && (((awemeLIZ2 = 0BOB.LIZ()) == null || !AwemeBizExtKt.isReferralFakeAweme(awemeLIZ2)) && !LIZLLL());
            }

            @Override // X.C147506Wr
            public final boolean LIZJ() {
                Aweme awemeLIZ = 0BOB.LIZ();
                return awemeLIZ == null || awemeLIZ.isAd() || awemeLIZ.getAwemeType() == 101;
            }

            @Override // X.C147506Wr
            public final boolean LIZLLL() {
                return 0BOB.LIZIZ(0BOB.LIZ());
            }

            @Override // X.C147506Wr
            public final void LJ() {
            }

            @Override // X.C147506Wr
            public final boolean LJFF(DynamicDialog dynamicDialog) {
                List list = dynamicDialog != null ? dynamicDialog.validPages : null;
                return 09ZD.LJ(list) ? list != null && list.contains(0BPV.LIZ()) : 0BPV.LJ();
            }

            @Override // X.C147506Wr
            public final boolean LJI() {
                Aweme awemeLIZ = 0BOB.LIZ();
                if (awemeLIZ == null) {
                    return false;
                }
                return AwemeBizExtKt.isReferralFakeAweme(awemeLIZ);
            }

            @Override // X.C147506Wr
            public final boolean LJII() {
                return 04Oz.LIZLLL;
            }

            @Override // X.C147506Wr
            public final boolean LJIIIIZZ(int i, List<String> list) {
                if (list == null || list.isEmpty()) {
                    return C06V4.LIZLLL >= i;
                }
                String strLIZ = 0BPV.LIZ();
                02zH r0 = SpecActPendantManager.LLL;
                int iLJIILLIIL = BasePendantManager.LJIILLIIL(09PG.LIZ());
                int iHashCode = strLIZ.hashCode();
                if (iHashCode != 101885) {
                    if (iHashCode != 95844967) {
                        if (iHashCode == 237798014 && strLIZ.equals("drama_inner")) {
                        }
                    } else if (!strLIZ.equals("drama")) {
                        return false;
                    }
                    if (iLJIILLIIL >= i) {
                        return true;
                    }
                } else if (strLIZ.equals("fyp") && C06V4.LIZLLL >= i) {
                    return true;
                }
                return false;
            }

            @Override // X.C147506Wr
            public final boolean LJIIIZ() {
                Aweme awemeLIZ = 0BOB.LIZ();
                if (awemeLIZ == null || !C06DR.LIZIZ.LJJLIIIJLLLLLLLZ(awemeLIZ.getShareOperationInfo(), false) || !0BPV.LJ() || C06DR.LIZIZ.LJJJLIIL()) {
                    return false;
                }
                02zH r0 = 09uh.LJIJ;
                return 09ul.LIZ().LJ(38) != null;
            }

            /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
            @Override // X.C147506Wr
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIJ(java.lang.String r4, android.app.Activity r5, kotlin.jvm.functions.Function1 r6) {
                /*
                    r3 = this;
                    java.lang.Object r1 = X.0BPV.LIZIZ()
                    boolean r0 = r1 instanceof X.04FG
                    r2 = 0
                    if (r0 == 0) goto L26
                    X.04FG r1 = (X.04FG) r1
                    androidx.fragment.app.Fragment r1 = r1.getCurFragment()
                    boolean r0 = r1 instanceof X.04e8
                    if (r0 == 0) goto L26
                    X.04e8 r1 = (X.04e8) r1
                L15:
                    boolean r0 = r1 instanceof X.038F
                    if (r0 == 0) goto L28
                    X.038F r1 = (X.038F) r1
                    if (r1 == 0) goto L28
                    X.0mMN r0 = new X.0mMN
                    r0.<init>(r6)
                    X.0ljG.LIZ(r1, r4, r0)
                    return
                L26:
                    r1 = r2
                    goto L15
                L28:
                    r6.invoke(r2)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C147706Wt.LJIIJ(java.lang.String, android.app.Activity, kotlin.jvm.functions.Function1):void");
            }

            @Override // X.C147506Wr
            public final void LJIIJJI(String str, Activity activity, C1DTD c1dtd) {
                Fragment curFragment;
                02LM activity2;
                038F r1;
                Object objLIZIZ = 0BPV.LIZIZ();
                if ((objLIZIZ instanceof 04FG) && (curFragment = ((04FG) objLIZIZ).getCurFragment()) != null && (activity2 = curFragment.getActivity()) != null) {
                    038F r12 = Hox.LLJLIL.LIZ(activity2).Ur("USER");
                    if ((r12 instanceof 038F) && (r1 = r12) != null) {
                        0ljG.LIZ(r1, str, new 0mjW(c1dtd));
                        return;
                    }
                }
                c1dtd.invoke(null);
            }
        });
        map.put(6, new C148006Ww() { // from class: X.06Wy
            @Override // X.C143506Vd
            public final boolean LIZ() {
                if (LIZIZ()) {
                    return true;
                }
                if (C05zW.LIZIZ.LJIILIIL(true)) {
                    return false;
                }
                Activity activityLJFF = 03Dk.LJFF();
                return activityLJFF == null || !089Z.LJIJJLI(activityLJFF);
            }

            @Override // X.C148006Ww
            public final boolean LIZIZ() {
                return ((Boolean) C149206Xi.LIZIZ.getValue()).booleanValue();
            }

            @Override // X.C148006Ww
            public final boolean LIZJ() {
                return ((Boolean) C149206Xi.LIZJ.getValue()).booleanValue();
            }

            @Override // X.C148006Ww
            public final void LIZLLL(InAppPush inAppPush) {
                Content content;
                Content content2;
                String str;
                C05zW c05zW = C05zW.LIZIZ;
                String str2 = inAppPush.icon;
                if (str2 == null) {
                    str2 = "";
                }
                List listSingletonList = Collections.singletonList(str2);
                Button button = inAppPush.button;
                int i = (button == null || (content2 = button.content) == null || (str = content2.text) == null || str.length() == 0) ? 0 : 4;
                Button button2 = inAppPush.button;
                String str3 = (button2 == null || (content = button2.content) == null) ? null : content.text;
                Content content3 = inAppPush.content;
                c05zW.LJIILL(new 1UIT(23, "click_push_ug_fission", new InnerPushConfig(0L, (InnerPushFreqControlStrategy) null, 10000, (List) null, 5), new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, listSingletonList, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, (List) null, (String) null, 32, 32, 0.0f, 0.0f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 0, Boolean.FALSE, 0, 0, 0, 0, 0, (String) null, (String) null, content3 != null ? content3.text : null, (CharSequence) null, 2, (String) null, i, str3, (String) null, 36, 48, 4, 0, (Drawable) null, false, (String) null, 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, (String) null, 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0), (Map) null, 02y8.LJ(new Pair("UGPushHandler", inAppPush)), 332));
            }
        });
        map.put(23, new C06X0() { // from class: X.06X4
        });
        map.put(11, new C06X6() { // from class: X.06X8
            @Override // X.C143506Vd
            public final boolean LIZ() {
                Aweme awemeLJ;
                Aweme awemeLIZ = 0BOB.LIZ();
                if (awemeLIZ != null && awemeLIZ.getAwemeType() == 101) {
                    0THP.LIZ.getClass();
                    if (0THP.LIZ()) {
                        return true;
                    }
                }
                if (!03Pu.LJJIIZI().isPlaying() || (awemeLJ = C06L1.LJ()) == null) {
                    return false;
                }
                String aid = awemeLJ.getAid();
                Aweme aweme = 0Ave.LIZ;
                return !TextUtils.equals(aid, aweme != null ? aweme.getAid() : null);
            }

            @Override // X.C06X6
            public final void LIZIZ(String str, String str2, Function1<? super JSONObject, Unit> function1) {
                if (str2.length() == 0) {
                    str2 = "mt_cheat_block_result";
                }
                Map map2 = 0Cb9.LIZLLL;
                if (!map2.containsKey(str)) {
                    map2.put(str, function1);
                }
                if (0Cb9.LIZIZ) {
                    0Cb9.LIZIZ = true;
                } else {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dyy(str2, (03z4) null), 3);
                }
            }

            @Override // X.C06X6
            public final boolean LIZJ() {
                return ((Number) 1F1z.LIZ.getValue()).intValue() == 1;
            }

            @Override // X.C06X6
            public final boolean LIZLLL() {
                ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
                if (iSpecActService == null) {
                    return false;
                }
                iSpecActService.LJJZ();
                return true;
            }

            @Override // X.C06X6
            public final boolean LJ() {
                IProtectionService iProtectionService = (IProtectionService) PluggableExtentionKt.pluggableSpi$default(IProtectionService.class, false, false, false, 14, (Object) null);
                return (iProtectionService == null || !iProtectionService.LJI()) && 03Pu.LJJIIZI().isPlaying() && 0BPV.LJ();
            }

            @Override // X.C06X6
            public final void LJFF() {
                if (04VR.LIZIZ.LJIILIIL()) {
                    0Cs2.LL.getClass();
                }
            }

            @Override // X.C06X6
            public final boolean LJI(boolean z) {
                Aweme awemeLIZ = 0BOB.LIZ();
                if (awemeLIZ == null || AwemeBizExtKt.isReferralFakeAweme(awemeLIZ) || awemeLIZ.isAd()) {
                    return false;
                }
                if (awemeLIZ.getAwemeType() == 101) {
                    0THP.LIZ.getClass();
                    if (!0THP.LIZ()) {
                        return false;
                    }
                }
                if (ComplianceServiceProvider.LJJIFFI().LJJJJLL() || !0GFe.LIZ) {
                    return false;
                }
                if (!03Sk.LL.LJIIIIZZ() && z) {
                    return false;
                }
                if (0BPV.LJ() || 0BPV.LIZLLL() || 0BPV.LJI() || 0BPV.LJFF()) {
                    return (0BPV.LIZLLL() && ((Number) 1F1z.LIZ.getValue()).intValue() == 1) ? false : true;
                }
                return false;
            }

            @Override // X.C06X6
            public final boolean LJII() {
                return 04VR.LIZIZ.LJJII();
            }
        });
        map.put(8, new C06WP() { // from class: X.06WQ
            public final 02zH LIZ = 02zF.LIZJ(new C06WS());

            @Override // X.C06WP
            public final int LIZIZ() {
                return 2130773542;
            }

            @Override // X.C06WP
            public final int LIZJ() {
                return 2130775198;
            }

            @Override // X.C06WP
            public final int LIZLLL() {
                boolean z = 03om.LJII;
                if (03yw.LIZ.LIZLLL) {
                    return 0;
                }
                return 03om.LIZIZ();
            }

            @Override // X.C06WP
            public final Map<String, Object> LJ(View view) {
                return (Map) C075D.LJFF(new 15Kb(this, view));
            }

            @Override // X.C06WP
            public final void LJFF() {
                ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJIIL();
            }

            @Override // X.C06WP
            public final void LJI() {
                ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJIILL();
            }

            @Override // X.C06WP
            public final boolean LJII() {
                return 03nh.LIZIZ.LJ().LIZJ();
            }
        });
        map.put(13, new C06WU() { // from class: X.06WX
        });
        map.put(1000, new C145906Wb() { // from class: X.06Wf
            public int LIZ = 1000;

            public static PendingIntent LJFF(int i, Context context, Intent intent) {
                IDeviceCapability iDeviceCapability;
                if (Build.VERSION.SDK_INT < 26 || (iDeviceCapability = (IDeviceCapability) PluggableExtentionKt.pluggableSpi$default(IDeviceCapability.class, false, false, false, 14, (Object) null)) == null || !iDeviceCapability.LJ()) {
                    return PendingIntent.getActivity(context, i, intent, 201326592);
                }
                ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
                activityOptionsMakeBasic.setLaunchDisplayId(0);
                return PendingIntent.getActivity(context, i, intent, 201326592, activityOptionsMakeBasic.toBundle());
            }

            @Override // X.C145906Wb
            public final PendingIntent LIZIZ(Context context, String str) {
                Intent intentLJI = ((IAppWidgetService) ServiceManager.get().getService(IAppWidgetService.class)).LJI(context, str);
                intentLJI.putExtra("extra_jump_type", 0);
                int i = this.LIZ + 1;
                this.LIZ = i;
                return LJFF(i, context, intentLJI);
            }

            @Override // X.C145906Wb
            public final PendingIntent LIZJ(Context context, String str, String str2) {
                Intent intentLJI = ((IAppWidgetService) ServiceManager.get().getService(IAppWidgetService.class)).LJI(context, str);
                intentLJI.putExtra("extra_jump_type", 9);
                intentLJI.putExtra("extra_jump_link", str2);
                int i = this.LIZ + 1;
                this.LIZ = i;
                return LJFF(i, context, intentLJI);
            }

            @Override // X.C145906Wb
            public final 03D3<Boolean> LIZLLL() {
                return 03Dk.LIZLLL();
            }

            @Override // X.C145906Wb
            public final boolean LJ() {
                UgAwemeActivitySetting awemeActivitySetting = 040H.LIZIZ.LIZ.getAwemeActivitySetting();
                if (awemeActivitySetting != null) {
                    return awemeActivitySetting.isUseTouchPointWidget();
                }
                return false;
            }
        });
        map.put(29, new C147006Wm());
        map.put(1003, new C06XP() { // from class: X.06XQ
            @Override // X.C06XP
            public final void LIZIZ(02LM r3) {
                MainBusinessAbility mainBusinessAbilityLIZIZ;
                if (04tm.LIZ()) {
                    mainBusinessAbilityLIZIZ = 0JDi.LIZ(r3);
                } else {
                    MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(r3);
                    if (mainActivityScopeLIZJ == null) {
                        return;
                    } else {
                        mainBusinessAbilityLIZIZ = 0JDi.LIZIZ(mainActivityScopeLIZJ);
                    }
                }
                if (mainBusinessAbilityLIZIZ != null) {
                    mainBusinessAbilityLIZIZ.allowSwipeLeft(false);
                }
            }

            @Override // X.C06XP
            public final boolean LIZJ() {
                return 086C.LIZ();
            }

            @Override // X.C06XP
            public final boolean LIZLLL() {
                return ((SparkWebViewOptimizeExperiment.WebViewOptimizeModel) SparkWebViewOptimizeExperiment.LIZIZ.getValue()).enableWarmupSpark;
            }

            @Override // X.C06XP
            public final boolean LJ() {
                return ((SparkWebViewOptimizeExperiment.WebViewOptimizeModel) SparkWebViewOptimizeExperiment.LIZIZ.getValue()).enableWarmupWebView;
            }

            @Override // X.C06XP
            public final void LJFF() {
                C075D.LIZIZ(new C158451DQq());
            }

            @Override // X.C06XP
            public final Map<String, Float> LJI() {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    010a r0 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
                    HashMap map2 = new HashMap();
                    if (r0 != null) {
                        Boolean boolLJIILL = r0.LJIILL(map2);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("result: ");
                        sbLIZ.append(boolLJIILL);
                        02y4.LIZIZ(sbLIZ);
                    }
                    Unit unit = null;
                    if (!(!map2.isEmpty())) {
                        map2 = null;
                    }
                    if (map2 != null) {
                        for (Map.Entry entry : map2.entrySet()) {
                            linkedHashMap.put((String) entry.getKey(), Float.valueOf(CastFloatProtector.parseFloat((String) entry.getValue())));
                        }
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                    return linkedHashMap;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    return linkedHashMap;
                }
            }

            @Override // X.C06XP
            public final JSONObject LJII() throws JSONException {
                JSONObject jSONObject = new JSONObject();
                try {
                    for (Map.Entry entry : ((HashMap) 0GOX.LIZ((List) null)).entrySet()) {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                    jSONObject.put("code", 1);
                } catch (Exception unused) {
                }
                return jSONObject;
            }

            @Override // X.C06XP
            public final String LJIIIIZZ() {
                IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, (Object) null);
                if (iUgCommonService == null) {
                    return null;
                }
                iUgCommonService.LJIJJ();
                C39400OPa c39400OPa = C39400OPa.LIZ;
                return C39400OPa.LJ();
            }

            @Override // X.C06XP
            public final int LJIIIZ() {
                return ((Number) C075D.LJ(0, new C158471DQs())).intValue();
            }

            @Override // X.C06XP
            public final List<Class<? extends 0B1w<?, ?>>> LJIIJ() {
                return 0304.LJIIJJI(new Class[]{0EkW.class, 0Ekf.class});
            }

            @Override // X.C06XP
            public final Map<String, Boolean> LJIIJJI() {
                Map map2 = 0DvW.LIZ;
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                Map<String, Boolean> map3 = 0DvW.LIZ;
                Map<String, Boolean> map4 = (Map) settingsManagerLIZLLL.LJIIIIZZ("incentive_nsr_scene", Map.class, map3);
                return map4 != null ? map4 : map3;
            }

            @Override // X.C06XP
            public final JSONObject LJIIL() {
                JSONObject jSONObject = new JSONObject();
                try {
                    C73800Pnw.LIZ.LIZIZ(jSONObject);
                } catch (Exception unused) {
                }
                return jSONObject;
            }

            @Override // X.C06XP
            public final void LJIILIIL(02LM r5) {
                Hox.LLJLIL.LIZ(r5).jb3(new Bundle(0), "HOME", false);
            }

            @Override // X.C06XP
            public final boolean LJIILJJIL() {
                return 03bz.LIZIZ.LJIJ();
            }

            @Override // X.C06XP
            public final boolean LJIILL() {
                return 03bz.LIZIZ.LJ();
            }

            @Override // X.C06XP
            public final void LJIILLIIL(Context context, String str, boolean z) {
                C075D.LIZIZ(new 13JG(context, str, z));
            }

            @Override // X.C06XP
            public final void LJIIZILJ() {
                C075D.LIZJ(new 0qX0());
            }

            @Override // X.C06XP
            public final void LJIJ() {
                ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIIL();
            }

            @Override // X.C06XP
            public final void LJIJI() {
                ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
                if (iSpecActService != null) {
                    iSpecActService.LJL();
                }
            }

            @Override // X.C06XP
            public final String LJIJJ(String str) {
                return (String) C075D.LJ(str, new C158461DQr(str));
            }

            @Override // X.C06XP
            public final boolean LJIJJLI(Context context, String str) {
                return ((Boolean) C075D.LJ(Boolean.FALSE, new C158431DQo(context, str))).booleanValue();
            }

            @Override // X.C06XP
            public final 04ja LJIL(SparkSchemaParam sparkSchemaParam, SparkContext sparkContext) {
                try {
                    Set set = 0CsP.LIZ;
                    return 0CsP.LIZIZ(sparkSchemaParam, sparkContext);
                } catch (Exception unused) {
                    return null;
                }
            }

            @Override // X.C06XP
            public final boolean LJJ() {
                return ((SparkWebViewOptimizeExperiment.WebViewOptimizeModel) SparkWebViewOptimizeExperiment.LIZIZ.getValue()).warmupWebviewInIdle;
            }
        });
        map.put(1004, new C06XR() { // from class: X.06XS
            public static int LJ(String str) {
                int iHashCode = str.hashCode();
                return iHashCode != 341669242 ? iHashCode != 1086671614 ? (iHashCode == 1932266314 && str.equals("failed_to_get_service")) ? 5 : 4 : str.equals("has_notification_permission") ? 2 : 4 : str.equals("frequency_control") ? 3 : 4;
            }

            @Override // X.C06XR
            public final void LIZIZ(String str, String str2, 0XhK r9) {
                LIZLLL(1, str, str2, "try2OpenPushPermissionDialog", r9);
            }

            @Override // X.C06XR
            public final void LIZJ(String str, String str2, 0XhJ r9) {
                LIZLLL(2, str, str2, "tryOpenEDMPermissionDialog", r9);
            }

            /* JADX WARN: Removed duplicated region for block: B:117:0x029b  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x00af A[PHI: r5 r7
  0x00af: PHI (r5v16 java.lang.String) = (r5v19 java.lang.String), (r5v21 java.lang.String) binds: [B:28:0x00ad, B:26:0x00a9] A[DONT_GENERATE, DONT_INLINE]
  0x00af: PHI (r7v21 java.lang.String) = (r7v24 java.lang.String), (r7v26 java.lang.String) binds: [B:28:0x00ad, B:26:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:31:0x00ba A[PHI: r5 r7
  0x00ba: PHI (r5v18 java.lang.String) = (r5v16 java.lang.String), (r5v19 java.lang.String) binds: [B:30:0x00b8, B:28:0x00ad] A[DONT_GENERATE, DONT_INLINE]
  0x00ba: PHI (r7v23 java.lang.String) = (r7v21 java.lang.String), (r7v24 java.lang.String) binds: [B:30:0x00b8, B:28:0x00ad] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:34:0x00d0  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00dc  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x012f A[PHI: r4
  0x012f: PHI (r4v8 java.lang.String) = (r4v0 java.lang.String), (r4v10 java.lang.String) binds: [B:55:0x012d, B:53:0x012a] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:58:0x013a A[PHI: r4
  0x013a: PHI (r4v7 java.lang.String) = (r4v0 java.lang.String), (r4v8 java.lang.String) binds: [B:55:0x012d, B:57:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:60:0x013d A[PHI: r2 r4
  0x013d: PHI (r2v1 java.lang.String) = (r2v9 java.lang.String), (r2v11 java.lang.String) binds: [B:59:0x013b, B:57:0x0138] A[DONT_GENERATE, DONT_INLINE]
  0x013d: PHI (r4v1 java.lang.String) = (r4v7 java.lang.String), (r4v8 java.lang.String) binds: [B:59:0x013b, B:57:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:62:0x0147 A[PHI: r2 r4
  0x0147: PHI (r2v8 java.lang.String) = (r2v1 java.lang.String), (r2v9 java.lang.String) binds: [B:61:0x0145, B:59:0x013b] A[DONT_GENERATE, DONT_INLINE]
  0x0147: PHI (r4v6 java.lang.String) = (r4v1 java.lang.String), (r4v7 java.lang.String) binds: [B:61:0x0145, B:59:0x013b] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:64:0x014a A[PHI: r1 r2 r4
  0x014a: PHI (r1v14 java.lang.String) = (r1v7 java.lang.String), (r1v15 java.lang.String) binds: [B:61:0x0145, B:63:0x0148] A[DONT_GENERATE, DONT_INLINE]
  0x014a: PHI (r2v7 java.lang.String) = (r2v1 java.lang.String), (r2v8 java.lang.String) binds: [B:61:0x0145, B:63:0x0148] A[DONT_GENERATE, DONT_INLINE]
  0x014a: PHI (r4v5 java.lang.String) = (r4v1 java.lang.String), (r4v6 java.lang.String) binds: [B:61:0x0145, B:63:0x0148] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(int r32, java.lang.String r33, java.lang.String r34, java.lang.String r35, kotlin.jvm.functions.Function1 r36) {
                /*
                    Method dump skipped, instructions count: 869
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C06XS.LIZLLL(int, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function1):void");
            }
        });
        map.put(2000, new C06XU() { // from class: X.06XV
            @Override // X.C06XU
            public final int LIZIZ() {
                return 2131886964;
            }

            @Override // X.C06XU
            public final int LIZJ() {
                return 2131886950;
            }
        });
        map.put(1005, C06XY.LIZ);
        map.put(76, new C148406Xa() { // from class: X.06Xc
            @Override // X.C148406Xa
            public final Map<String, String> LIZIZ(C159031DSw c159031DSw) {
                if (c159031DSw == null) {
                    return null;
                }
                ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJLIIIL();
                return C1DTT.LIZ(c159031DSw);
            }

            @Override // X.C148406Xa
            public final boolean LIZJ() {
                return AdFeedTimerPendantManager.LLLIIIIL.get();
            }

            @Override // X.C148406Xa
            public final 0nO8 LIZLLL(C159031DSw c159031DSw) {
                if (LIZJ()) {
                    return new 0nO8(false, "closed_by_user");
                }
                if (c159031DSw == null || !c159031DSw.LIZ()) {
                    return new 0nO8(false, "invalid_model");
                }
                ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJLIIIL();
                return C1DTT.LIZIZ(c159031DSw);
            }

            @Override // X.C148406Xa
            public final void LJ(ViewGroup viewGroup, LifecycleOwner lifecycleOwner, C159111DTe c159111DTe, C159031DSw c159031DSw) {
                if (LIZJ() || c159031DSw == null || !c159031DSw.LIZ()) {
                    return;
                }
                ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJLIIIL();
                C1DTT.LIZJ(viewGroup, lifecycleOwner, c159111DTe, c159031DSw);
            }

            @Override // X.C148406Xa
            public final void LJFF(C159031DSw c159031DSw) {
                if (LIZJ() || c159031DSw == null || !c159031DSw.LIZ()) {
                    return;
                }
                ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJLIIIL();
                C1DTT.LIZLLL(c159031DSw);
            }

            @Override // X.C148406Xa
            public final void LJI(C159031DSw c159031DSw) {
                if (LIZJ() || c159031DSw == null || !c159031DSw.LIZ()) {
                    return;
                }
                ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJLIIIL();
                C1DTT.LJ(c159031DSw);
            }
        });
        c06v3.LIZ(map);
        if (((Boolean) C149206Xi.LIZIZ.getValue()).booleanValue()) {
            C160561DYt c160561DYt = C160561DYt.LL;
            c160561DYt.getClass();
            C05zW c05zW = C05zW.LIZIZ;
            c05zW.LJIIZILJ(c160561DYt);
            c05zW.LJIJ(c160561DYt, new int[]{23});
        }
    }

    @Override // com.bytedance.touchpoint.api.config.IIncentiveManager
    public final void LIZ() {
        List list = 0Cy4.LIZ;
        C075D.LIZIZ(new C158631DRi());
        0D4R r1 = 0D4R.LIZ;
        if (((Boolean) 0D4T.LIZ.getValue()).booleanValue()) {
            C003905dl.LIZLLL(r1);
        }
        0D4R.LIZIZ = false;
        0D4R.LIZLLL.clear();
        0D4R.LJ.clear();
    }

    @Override // com.bytedance.touchpoint.api.config.IIncentiveManager
    public final void LIZIZ() {
        C075D.LIZIZ(new 0D8W());
    }

    @Override // com.bytedance.touchpoint.api.config.IIncentiveManager
    public final void LIZJ() {
        if (!C141506Uj.LIZ()) {
            if (C06V3.LJ.get()) {
                return;
            }
            LJFF();
            return;
        }
        C06V3 c06v3 = C06V3.LIZ;
        AtomicBoolean atomicBoolean = C06V3.LJFF;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (c06v3) {
            if (atomicBoolean.get() || C06V3.LJ.get()) {
                return;
            }
            LJFF();
        }
    }

    @Override // com.bytedance.touchpoint.api.config.IIncentiveManager
    public final void LIZLLL(09Oa r4) {
        List list = 0Cy4.LIZ;
        if (r4 == 09Oa.TYPE_SWITCH || r4 == 09Oa.TYPE_LOGOUT) {
            0BQW.LIZIZ((CoinBottomTab) null);
        }
        C075D.LIZ(0L, new C159411DUi(r4));
        0BQR.LIZIZ = false;
        0QId.LIZIZ = 0;
    }

    @Override // com.bytedance.touchpoint.api.config.IIncentiveManager
    public final void LJ(Integer num) {
        boolean zPush = MethodIDManager.push(71757);
        System.currentTimeMillis();
        LIZJ();
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() == 0 || Intrinsics.LJI("0", strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId)) {
            DeviceRegisterManager.addOnDeviceConfigUpdateListener(this.LIZ);
        } else {
            0Cy4.LIZIZ(num);
        }
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null) {
            abstractC143906Vh.LJJJJ();
        }
        Integer num2 = 1;
        C06XY.LIZ.getClass();
        if (((Boolean) 0D4M.LIZ.getValue()).booleanValue()) {
            num2.intValue();
            04oZ.LIZIZ.LJIIJ(04qb.FEED_WIDGET, new 0Qjk());
        }
        0D4R r2 = 0D4R.LIZ;
        02zH r1 = 0D4T.LIZ;
        if (((Boolean) r1.getValue()).booleanValue()) {
            C003905dl.LIZLLL(r2);
        }
        0D4R.LIZIZ = false;
        0D4R.LIZLLL.clear();
        0D4R.LJ.clear();
        if (((Boolean) r1.getValue()).booleanValue()) {
            C003905dl.LIZJ(r2);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
