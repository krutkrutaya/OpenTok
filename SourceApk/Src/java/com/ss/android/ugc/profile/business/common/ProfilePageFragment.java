package com.ss.android.ugc.profile.business.common;

import X.00H0;
import X.00fM;
import X.00zJ;
import X.01C2;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yS;
import X.030D;
import X.030E;
import X.030F;
import X.039B;
import X.039T;
import X.03AX;
import X.03AY;
import X.03C4;
import X.03Dk;
import X.03Iq;
import X.03Ki;
import X.03LC;
import X.03Lr;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03Tx;
import X.03U7;
import X.03cw;
import X.03j7;
import X.03yQ;
import X.040H;
import X.04Ae;
import X.04FG;
import X.04FI;
import X.04Oa;
import X.04UX;
import X.04Xu;
import X.04ae;
import X.04e8;
import X.04fp;
import X.04iJ;
import X.04kd;
import X.04lZ;
import X.04nN;
import X.04no;
import X.054a;
import X.054v;
import X.05CX;
import X.07YW;
import X.07bo;
import X.080l;
import X.089U;
import X.08H1;
import X.08NB;
import X.08cK;
import X.08cU;
import X.08zA;
import X.0906;
import X.09Nb;
import X.09RH;
import X.09Zk;
import X.09iq;
import X.09ir;
import X.0A8q;
import X.0A8s;
import X.0App;
import X.0BBb;
import X.0BBl;
import X.0BBo;
import X.0BBt;
import X.0BBu;
import X.0BIb;
import X.0GC6;
import X.0K6l;
import X.0KN5;
import X.0KjZ;
import X.0KrO;
import X.0LBX;
import X.0LOE;
import X.0LaS;
import X.0NI1;
import X.0Nsy;
import X.0Puu;
import X.0Puw;
import X.0W2x;
import X.0Xd8;
import X.0fW9;
import X.0m11;
import X.0tpn;
import X.13EB;
import X.13Iz;
import X.183x;
import X.1Et3;
import X.1Gjj;
import X.1Gjk;
import X.1Gjl;
import X.1OOx;
import X.1Qdh;
import X.1Qho;
import X.1Qjt;
import X.1Qk0;
import X.1QpC;
import X.1QpF;
import X.1QpY;
import X.1QpZ;
import X.1Qpa;
import X.1Qpe;
import X.1Qpi;
import X.1Qpk;
import X.1Qpl;
import X.1Qq9;
import X.1QqB;
import X.1R0p;
import X.1RB6;
import X.1RB7;
import X.1RB8;
import X.1RDH;
import X.1SFY;
import X.1cAL;
import X.1cBO;
import X.AnonymousClass0726;
import X.C027905mr;
import X.C053305wl;
import X.C05h4;
import X.C05hD;
import X.C05hS;
import X.C05o3;
import X.C05o5;
import X.C05w0;
import X.C05xF;
import X.C05yM;
import X.C05yO;
import X.C064M;
import X.C06BA;
import X.C06BL;
import X.C06L1;
import X.C07B2;
import X.C07B6;
import X.C07BF;
import X.C07CD;
import X.C07DP;
import X.C172706cf;
import X.C199121MBh;
import X.C216081Mqz;
import X.C219106k9;
import X.C223306kp;
import X.C234406mc;
import X.C252606pY;
import X.C344707An;
import X.C345307At;
import X.C345507Av;
import X.C345907Az;
import X.InterfaceC150806Xy;
import X.InterfaceC173006ci;
import X.InterfaceC209861Mgx;
import X.InterfaceC213581Mmx;
import X.RunnableC216101Mr1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hox.Hox;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.ad.feed.slide.ProfileAdWebModel;
import com.ss.android.ugc.aweme.ad.feed.slide.SlideAdWebPreloadAbility;
import com.ss.android.ugc.aweme.ad.settings.AdLandPageLazyCreateModel;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.benchmark.BenchmarkServiceImpl;
import com.ss.android.ugc.aweme.bl.IBenchmarkService;
import com.ss.android.ugc.aweme.commercialize.model.AdWebUrlDataFromJsb;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate;
import com.ss.android.ugc.aweme.commercialize.routeradapter.profile.ProfilePageCRouterDelegate;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformFragment;
import com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.MainAnimViewModel;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.minis.api.MinisRawAdInfo;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.UserProfileFragment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ProfilePageFragment extends CommonPageFragment implements 04Xu, 054a, 01C2, C05yM, C05yO {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISHELIOSspOjx9KyohJCA9ZhU+Jik6JCAcKCg2DjctLiI2JjE=";
    public I18nUserProfileFragment LL;
    public 04fp LLJJIJI;
    public Object LLJJIJIIJIL;
    public Fragment LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJJJIL;
    public Fragment LLJJJJLIIL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public Aweme LLJL;
    public String LLJLIL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public 0A8q LLJZ;
    public 09iq LLJZIJLIL;
    public 1Qpi LLL;
    public 1Qpk LLLF;
    public String LLLI;
    public Bundle LLLIIII;
    public final IProfilePageCRouterDelegate LLLIZZ;
    public final HashSet<String> LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public String LLLL;
    public Aweme LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public HomeTabAbility LLLLILI;
    public boolean LLLLJ;
    public final C172706cf LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public final String LLLLLILLIL;
    public String LLJJJIL = "";
    public String LLJJJJ = "";
    public String LLJJL = "";
    public String LLJLILLLLZIIL = "other_places";
    public boolean LLJLL = true;
    public List<Pair<Aweme, Integer>> LLLFF = new ArrayList(2);
    public String LLLFFI = "";
    public String LLLFZ = "";
    public final Object LLLII = new Object();
    public boolean LLLIIIIL = false;
    public boolean LLLIIIL = false;
    public 0Puu LLLIIL = null;
    public Runnable LLLIILIL = null;
    public Function0 LLLIL = null;
    public IMinisApiService LLLILZ = null;
    public 0Puw LLLILZJ = null;
    public Pair<Aweme, Integer> LLLILZLLLI = null;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.06cf] */
    public ProfilePageFragment() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IProfilePageCRouterDelegate.class, false, false);
        this.LLLIZZ = (IProfilePageCRouterDelegate) (serviceFromMap == null ? new ProfilePageCRouterDelegate() : serviceFromMap);
        this.LLLJ = new HashSet<>(Arrays.asList("page_my_fragment", "page_user_fragment", "page_ad_fragment", "page_ad_minis_fragment", "page_ad_fake_middle_fragment", "page_fake_user_fragment"));
        this.LLLJIL = true;
        this.LLLJL = false;
        this.LLLL = "";
        this.LLLLIIL = false;
        this.LLLLIILL = false;
        this.LLLLIILLL = false;
        this.LLLLIL = false;
        this.LLLLJI = new InterfaceC150806Xy() { // from class: X.06cf
            public final void LJFF(Object obj, Object obj2) {
                if (!((04dP) obj2).LIZ || this.LL.LLLLIILLL) {
                    return;
                }
                int i = 03Sb.LIZ;
                C06BL.LJI("ProfilePageFragment", "onStateChange isIdle");
                ProfilePageFragment profilePageFragment = this.LL;
                profilePageFragment.LLLLIILLL = true;
                0BnC.LIZJ(profilePageFragment.getContext(), true);
                C06BL.LJI("ProfilePageFragment", "cold start delay get aweme cache");
                String curUserId = 03j7.LJFF().getCurUserId();
                Object obj3 = 09ZR.LIZ;
                09ZU.LIZLLL(curUserId, (String) null);
            }
        };
        new InterfaceC150806Xy() { // from class: X.06ch
            public final void LJFF(Object obj, Object obj2) {
                ProfilePageFragment profilePageFragment = this.LL;
                profilePageFragment.getClass();
                if (!((04dP) obj2).LIZ || profilePageFragment.LLLLIL) {
                    return;
                }
                int i = 03Sb.LIZ;
                C06BL.LJI("ProfilePageFragment", "preloadAwemeListLayoutListener isIdle");
                profilePageFragment.LLLLIL = true;
                int i2 = 0LAu.LIZ().getInt("cache_post_aweme_count", 0);
                if (i2 <= 0) {
                    C06BL.LJI("ProfilePageFragment", "preloadAwemeListLayoutListener local cache aweme count is 0");
                } else {
                    boolean z = 0BnC.LIZ;
                    0BnC.LIZIZ(profilePageFragment.getContext(), i2 / 2);
                }
            }
        };
        new InterfaceC173006ci() { // from class: X.06cl
            public final void LJFF(Object obj, Object obj2) {
                04jF r8 = (04jF) obj2;
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("registerCpuStateChangeListener currentState: ");
                sbLIZ.append(r8.LIZIZ);
                C06BL.LJI("ProfilePageFragment", 02y4.LIZIZ(sbLIZ));
                if (r8.LIZIZ <= 0.4000000059604645d) {
                    int i2 = 0LAu.LIZ().getInt("cache_post_aweme_count", 0);
                    if (i2 <= 0) {
                        C06BL.LJI("ProfilePageFragment", "cpuStateChangeListener local cache aweme count is 0");
                        return;
                    }
                    boolean z = 0BnC.LIZ;
                    0BnC.LIZIZ(this.LL.getContext(), i2 / 2);
                    039T.LJJIIZ(this);
                }
            }
        };
        this.LLLLL = false;
        this.LLLLLIL = false;
        this.LLLLLILLIL = "page_profile";
    }

    public static boolean AZ(Aweme aweme) {
        return ((IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class)).LJI(aweme);
    }

    public static void LY(String str) {
        IProfileMusicTabService iProfileMusicTabService;
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager == null || (iProfileMusicTabService = (IProfileMusicTabService) serviceManager.getService(IProfileMusicTabService.class)) == null || str == null) {
            return;
        }
        iProfileMusicTabService.LJIIJ(str);
    }

    public static void TZ(1Qq9 r2, 0GC6 r3) {
        int i = 1QqB.LIZ[r2.ordinal()];
        if (i == 1) {
            r3.getAdCommonData().setWebViewVisible(1R0p.VISIBLE);
        } else if (i == 2) {
            r3.getAdCommonData().setWebViewVisible(1R0p.SLIDING);
        }
    }

    public static boolean YZ(Aweme aweme) {
        return (aweme == null || aweme.getAwemeRawAd() == null || aweme.getAwemeRawAd().getPreloadWeb() != 7) ? false : true;
    }

    public static boolean u00() {
        try {
            return 040H.LIZIZ.LIZ.getProfilePageSkipRemove().booleanValue();
        } catch (089U unused) {
            return false;
        }
    }

    public static boolean zZ(Aweme aweme) {
        return aweme != null && TextUtils.equals(03j7.LJFF().getCurUserId(), AwemeExtKt.getAuthorUid(aweme));
    }

    public final Pair<Aweme, Integer> A00(Pair<Aweme, Integer> pair, int i, boolean z) {
        if (pair == null || (pair.first == null && 1Et3.LIZ())) {
            return pair;
        }
        Aweme aweme = (Aweme) pair.first;
        int iIntValue = ((Integer) pair.second).intValue();
        if (i != 0) {
            if (i == 1) {
                if (iIntValue != 4113) {
                    return iIntValue == 17 ? Pair.create(aweme, 273) : pair;
                }
                s00(aweme);
                return Pair.create(aweme, 69649);
            }
            if (i != 2) {
                return pair;
            }
            if ((iIntValue & 65536) != 65536) {
                return (iIntValue & 256) == 256 ? Pair.create(aweme, Integer.valueOf(iIntValue & (-17) & (-257))) : (iIntValue & 16) == 16 ? Pair.create(aweme, Integer.valueOf(iIntValue & (-17))) : pair;
            }
            HZ(aweme);
            return Pair.create(aweme, Integer.valueOf(iIntValue & (-17) & (-65537)));
        }
        this.LLLIIIIL = false;
        if (iIntValue == 1) {
            VY(aweme, z);
            return Pair.create(aweme, 4097);
        }
        if (iIntValue == 4097) {
            return pair;
        }
        if (iIntValue == 17) {
            VY(aweme, z);
            return Pair.create(aweme, 4113);
        }
        if (iIntValue != 273) {
            return pair;
        }
        if (getHost() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getHost() is null, isAdded:");
            sbLIZ.append(isAdded());
            sbLIZ.append(" isRemoving:");
            sbLIZ.append(isRemoving());
            sbLIZ.append(" isResumed:");
            sbLIZ.append(isResumed());
            sbLIZ.append(" isDetached:");
            sbLIZ.append(isDetached());
            sbLIZ.append(" isVisible:");
            sbLIZ.append(isVisible());
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
        } else {
            VY(aweme, z);
            s00(aweme);
        }
        return Pair.create(aweme, 69649);
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0227, code lost:
    
        return r11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List B00(int r10, java.util.List r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.common.ProfilePageFragment.B00(int, java.util.List, boolean):java.util.List");
    }

    public final void BZ(1Qjt r6) {
        1Qk0 r1;
        if (r6 == null || (r1 = r6.LIZIZ) == null || r6.LIZ == null || r1.LL <= 0) {
            return;
        }
        if (TextUtils.equals(this.LLLFFI, "scroll_to_slide")) {
            this.LLJJJJ = 08cU.LIZLLL(40);
        } else {
            String strLIZLLL = 08cU.LIZLLL(Integer.valueOf(09Nb.LIZIZ().LJIIIIZZ));
            this.LLJJJJ = strLIZLLL;
            if (TextUtils.isEmpty(strLIZLLL)) {
                this.LLJJJJ = 09Nb.LIZIZ().LJIIIZ;
            }
        }
        1Qk0 r12 = r6.LIZIZ;
        r12.LLJJL = this.LLJJJJ;
        r12.LLLLLLL = UUID.randomUUID().toString();
        r6.LIZIZ.LLLLLLLLL = System.currentTimeMillis();
    }

    public final void DZ() {
        Aweme aweme;
        MainActivityScope mainActivityScopeLIZJ;
        03cw r1;
        SlideAdWebPreloadAbility slideAdWebPreloadAbility;
        MainActivityScope mainActivityScopeLIZJ2;
        03cw r12;
        SlideAdWebPreloadAbility slideAdWebPreloadAbility2;
        if (getActivity() == null || (aweme = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        this.LLLF = new 1Qpk(this, aweme);
        02LM activity = getActivity();
        1Qpl r2 = this.LLLF;
        if (activity != null && (mainActivityScopeLIZJ2 = C223306kp.LIZJ(activity)) != null && (r12 = mainActivityScopeLIZJ2.LL) != null && (slideAdWebPreloadAbility2 = (SlideAdWebPreloadAbility) 04nN.LIZ(r12, SlideAdWebPreloadAbility.class, (String) null)) != null) {
            slideAdWebPreloadAbility2.Ea2(r2);
        }
        if (09RH.LIZ(getContext(), this.LLJJLIIIJLLLLLLLZ)) {
            this.LLL = new 1Qpi(this, 09RH.LIZJ(this.LLJJLIIIJLLLLLLLZ.getAwemeRawAd()) ? ((ProfileAdWebModel) 1cBO.LIZIZ.getValue()).preloadLynxProcess : ((ProfileAdWebModel) 1cBO.LIZIZ.getValue()).preloadWebProcess);
            02LM activity2 = getActivity();
            1Qpl r22 = this.LLL;
            if (activity2 == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(activity2)) == null || (r1 = mainActivityScopeLIZJ.LL) == null || (slideAdWebPreloadAbility = (SlideAdWebPreloadAbility) 04nN.LIZ(r1, SlideAdWebPreloadAbility.class, (String) null)) == null) {
                return;
            }
            slideAdWebPreloadAbility.Ea2(r22);
        }
    }

    public final void EZ(boolean z) {
        02LM activity;
        if (this.LLJJIJIIJIL instanceof Fragment) {
            if (!z) {
                0LBX.LIZIZ.getBulletABHelper().LJFF((Fragment) this.LLJJIJIIJIL);
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    04kd.LIZIZ(activity2).ab3(true);
                    return;
                }
                return;
            }
            0LBX.LIZIZ.getBulletABHelper().LJI((Fragment) this.LLJJIJIIJIL, (C345307At) null);
            Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
            if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || !aweme.getAwemeRawAd().isDisableRightSlideFollow() || (activity = getActivity()) == null) {
                return;
            }
            04kd.LIZIZ(activity).ab3(false);
        }
    }

    public final void FZ() {
        if (this.LLJJJJLIIL == null && this.LLJJIJIL == null) {
            return;
        }
        if (this.LLJJIJIL != null && this.LLJJLIIIJLLLLLLLZ.getAwemeRawAd() != null) {
            this.LLJJJ = 0;
            if (0Xd8.LIZ()) {
                this.LLLFFI = "scroll_to_slide";
                0BBb.LIZIZ("scroll_to_slide");
            }
            0LBX.LIZIZ.getBulletABHelper().LJFF(this.LLJJIJIL);
        }
        if (this.LLJJJJLIIL != null) {
            0BBu.LIZIZ.getAdFlutterLandPageUtil().LIZIZ();
        }
    }

    @Override // X.C05yO
    public final Bundle Fi(Aweme aweme) {
        return nZ(aweme);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void HZ(Aweme aweme) {
        Object objGZ;
        I18nUserProfileFragment i18nUserProfileFragment;
        04fp r0;
        if (getActivity() != null) {
            C252606pY.LIZ(getActivity());
        }
        I18nUserProfileFragment i18nUserProfileFragment2 = this.LL;
        if (i18nUserProfileFragment2 != null) {
            i18nUserProfileFragment2.yZ(false);
        }
        String strMZ = mZ(aweme);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInvisibleToUser");
        sbLIZ.append(this.LLJJIJIL != null);
        02y4.LIZIZ(sbLIZ);
        switch (strMZ.hashCode()) {
            case -1549364804:
                if (strMZ.equals("page_ad_fake_middle_fragment")) {
                    EZ(false);
                    IZ(false);
                    break;
                }
                break;
            case -1375181281:
                if (strMZ.equals("page_ad_minis_fragment")) {
                    IZ(false);
                    break;
                }
                break;
            case 187588924:
                if (strMZ.equals("page_ad_fragment")) {
                    if (!YZ(aweme)) {
                        uZ();
                        break;
                    } else {
                        FZ();
                        break;
                    }
                }
                break;
            case 267192787:
                if (strMZ.equals("page_my_fragment") && (r0 = this.LLJJIJI) != null) {
                    r0.d5(false);
                    break;
                }
                break;
            case 929385108:
                if (strMZ.equals("page_user_fragment") && (i18nUserProfileFragment = this.LL) != null) {
                    i18nUserProfileFragment.setVisible(false);
                    break;
                }
                break;
            case 1157058698:
                if (strMZ.equals("page_fake_user_fragment") && (objGZ = gZ(1OOx.class, "page_fake_user_fragment")) != null) {
                    ((1OOx) objGZ).setVisible(false);
                    break;
                }
                break;
        }
        this.LLLIZZ.LJJLIIIJILLIZJL();
    }

    @Override // X.C05yM
    public final void I1(String str) {
        this.LLJJL = "page_slide_custom_fragment";
    }

    @Override // X.C05yM
    public final void I6(Class cls, 1Gjk r5) {
        if (gZ(cls, "page_slide_custom_fragment") != null) {
            r5.invoke();
        } else {
            getChildFragmentManager().LL(new 1Gjj(this, r5), false);
        }
    }

    public final void IZ(boolean z) {
        if (this.LLJJIJIIJIL instanceof Fragment) {
            IMinisApiService iMinisApiServiceJZ = jZ();
            if (iMinisApiServiceJZ != null) {
                iMinisApiServiceJZ.LJFF((Fragment) this.LLJJIJIIJIL, z);
            }
            if (z || !this.LLLLIILL) {
                return;
            }
            this.LLLLIILL = false;
            if (((Boolean) 183x.LIZ.getValue()).booleanValue() && "page_ad_minis_fragment".equals(this.LLJJL)) {
                try {
                    Fragment fragmentSY = SY(this.LLJJLIIIJLLLLLLLZ);
                    if (fragmentSY != null) {
                        QZ(fragmentSY, "page_ad_minis_fragment");
                        this.LLJJIJIIJIL = fragmentSY;
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // X.C05yM
    public final boolean Ig() {
        return this.LLLJ.contains("page_slide_custom_fragment");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void JZ(com.ss.android.ugc.aweme.feed.model.Aweme r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.common.ProfilePageFragment.JZ(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }

    public final boolean LJLJI() {
        IMinisApiService iMinisApiServiceJZ;
        MixActivityContainer mixActivityContainer;
        FragmentManager fragmentManagerLJ;
        if (0KN5.LIZ()) {
            02LM activity = getActivity();
            Fragment fragmentLJJJLIIL = null;
            Fragment fragmentLJJJLIIL2 = activity != null ? activity.getSupportFragmentManager().LJJJLIIL("LongPressAweme") : null;
            if (!(fragmentLJJJLIIL2 instanceof InterfaceC213581Mmx)) {
                04Oa r0 = 03C4.LJFF();
                if (r0 != null && (fragmentManagerLJ = r0.LJ()) != null) {
                    fragmentLJJJLIIL = fragmentManagerLJ.LJJJLIIL("LongPressAweme");
                }
                fragmentLJJJLIIL2 = fragmentLJJJLIIL;
            }
            if ((fragmentLJJJLIIL2 instanceof InterfaceC213581Mmx) && fragmentLJJJLIIL2.isAdded() && !fragmentLJJJLIIL2.isDetached() && fragmentLJJJLIIL2.getView() != null && ((InterfaceC213581Mmx) fragmentLJJJLIIL2).LJLJI()) {
                return true;
            }
        }
        0LOE r6 = 0LOE.LIZ;
        String strLJJIII = 08H1.LJJIII(this.LLJJLIIIJLLLLLLLZ);
        String str = zZ(this.LLJJLIIIJLLLLLLLZ) ? "personal_homepage" : "others_homepage";
        String str2 = this.LLJLIL;
        r6.getClass();
        0LOE.LJJI(strLJJIII, str, str2, "system_back");
        CrossPlatformFragment crossPlatformFragment = this.LLJJIJIL;
        if (crossPlatformFragment != null && (crossPlatformFragment instanceof CrossPlatformFragment) && (mixActivityContainer = crossPlatformFragment.LL) != null) {
            mixActivityContainer.LLJJJJ = "full_screen_system_click";
            return mixActivityContainer.LJIL(new Runnable() { // from class: X.1Mr0
                @Override // java.lang.Runnable
                public final void run() {
                    ProfilePageFragment profilePageFragment = this.LL;
                    profilePageFragment.getClass();
                    02xm.LIZ("ProfilePageFragment@e348.handleBackPress$1L");
                    profilePageFragment.w00();
                    02xm.LIZIZ("ProfilePageFragment@e348.handleBackPress$1L");
                }
            }, false);
        }
        if (TextUtils.equals(this.LLJJL, "page_ad_fake_middle_fragment") && (this.LLJJIJIIJIL instanceof Fragment)) {
            return 0LBX.LIZIZ.getBulletABHelper().LJIIJJI((Fragment) this.LLJJIJIIJIL);
        }
        if (!TextUtils.equals(this.LLJJL, "page_ad_minis_fragment") || !(this.LLJJIJIIJIL instanceof Fragment) || (iMinisApiServiceJZ = jZ()) == null) {
            if (this.LLJJIJIL != null) {
                return 0LBX.LIZIZ.getBulletABHelper().LJIIJJI(this.LLJJIJIL);
            }
            return false;
        }
        boolean zLJ = iMinisApiServiceJZ.LJ((Fragment) this.LLJJIJIIJIL);
        if (!zLJ) {
            this.LLLLIILL = true;
        }
        return zLJ;
    }

    @Override // X.C05yM
    public final boolean Lb() {
        if (TextUtils.equals(this.LLLFZ, "page_ad_fragment") || TextUtils.equals(this.LLLFZ, "page_ad_fake_middle_fragment") || TextUtils.equals(this.LLLFZ, "page_ad_minis_fragment") || TextUtils.equals(this.LLLFZ, "page_fake_user_fragment")) {
            return true;
        }
        Aweme aweme = this.LLJL;
        if (aweme != null) {
            return AwemeExtKt.isAdTraffic(aweme) || C05hS.LJJLL(this.LLJL);
        }
        return false;
    }

    public final void MY(Aweme aweme) {
        04FI activity = getActivity();
        if ((activity instanceof 04FI) && (activity.getInflater() instanceof 0App)) {
            if (zZ(aweme)) {
                if (this.LLLLLIL) {
                    return;
                }
                this.LLLLLIL = true;
                0BBt.LIZIZ(activity);
                return;
            }
            if (yZ("page_user_fragment") || this.LL != null || this.LLLLL) {
                return;
            }
            this.LLLLL = true;
            0BBt.LIZIZ(activity);
        }
    }

    public final void MZ() {
        0Puu r1;
        0Puu r12;
        if (isViewValid()) {
            02LM activity = getActivity();
            if (activity != null) {
                if (C05o5.LIZIZ(activity)) {
                    C252606pY.LIZ(activity);
                } else {
                    C252606pY.LIZIZ(activity);
                }
            }
            I18nUserProfileFragment i18nUserProfileFragment = this.LL;
            if (i18nUserProfileFragment != null) {
                i18nUserProfileFragment.yZ(true);
            }
            if (this.LLLLJ) {
                if (this.LLJL != null || !1Et3.LIZ()) {
                    Pair<Aweme, Integer> pair = this.LLLILZLLLI;
                    this.LLLILZLLLI = Pair.create(this.LLJL, Integer.valueOf((pair == null ? 0 : ((Integer) pair.second).intValue()) | 16));
                }
            } else if (this.LLLFF.size() > 0) {
                List<Pair<Aweme, Integer>> list = this.LLLFF;
                Pair pair2 = (Pair) ListProtector.get(list, list.size() - 1);
                List<Pair<Aweme, Integer>> list2 = this.LLLFF;
                ListProtector.set(list2, list2.size() - 1, Pair.create(pair2.first, Integer.valueOf(((Integer) pair2.second).intValue() | 16)));
            }
            0BBb.LIZIZ(this.LLLFFI);
            Aweme aweme = this.LLJL;
            String strLIZ = 0BBb.LIZ();
            if (C05hS.LLIIJLIL(C05hS.LJJIL(aweme))) {
                0m11.LIZLLL(aweme, strLIZ);
            }
            Aweme aweme2 = this.LLJJLIIIJLLLLLLLZ;
            if (aweme2 != null && AwemeExtKt.isAdTraffic(aweme2)) {
                0BBl.LIZ.getClass();
                if (((0BBl.LIZ() && C05hS.LJLJI(this.LLJJLIIIJLLLLLLLZ)) || g00() || ((this.LLJJLIIIJLLLLLLLZ.getAwemeRawAd().getAdWebUrlDataFromJsb() != null && !TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ.getAwemeRawAd().getAdWebUrlDataFromJsb().getWebUrl())) || (!TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ.getAwemeRawAd().getWebUrl())))) && ((r12 = this.LLLIIL) == null || !r12.LIZIZ(getActivity()))) {
                    if (this.LLLLJ) {
                        XY((Aweme) this.LLLILZLLLI.first);
                    } else {
                        List<Pair<Aweme, Integer>> list3 = this.LLLFF;
                        XY((Aweme) ((Pair) ListProtector.get(list3, list3.size() - 1)).first);
                    }
                }
            }
            if (!TextUtils.equals(this.LLLFFI, "click_top_icon") && ((r1 = this.LLLIIL) == null || !r1.LIZIZ(getActivity()))) {
                if (this.LLLLJ) {
                    this.LLLILZLLLI = A00(this.LLLILZLLLI, 1, false);
                } else {
                    List<Pair<Aweme, Integer>> list4 = this.LLLFF;
                    B00(1, list4, false);
                    this.LLLFF = list4;
                }
            }
            if (09RH.LIZ(getContext(), this.LLJJLIIIJLLLLLLLZ) && this.LLJJIJIL != null) {
                0LBX.LIZIZ.getBulletABHelper().LIZIZ(this.LLJJIJIL);
            }
            View view = getView();
            C219106k9 c219106k9 = C219106k9.LIZ;
            if (c219106k9.isConnected() && (view instanceof ViewGroup)) {
                c219106k9.LJI().LIZLLL((ViewGroup) view);
            }
        }
    }

    public final void NY() {
        this.LLJJL = "page_ad_fragment";
        if (YZ(this.LLJJLIIIJLLLLLLLZ)) {
            n00(this.LLJJLIIIJLLLLLLLZ, 1Qq9.PAGE_SELECT);
        }
    }

    public final void NZ(Fragment fragment) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeFragment:");
        sbLIZ.append(fragment);
        C06BL.LJI("CustomSlideManager", 02y4.LIZIZ(sbLIZ));
        00H0 r0 = getChildFragmentManager().LJIIJ();
        r0.LJIJ(fragment);
        r0.LJIIJJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.fragment.app.Fragment OY(com.ss.android.ugc.aweme.feed.model.Aweme r12, java.lang.Boolean r13) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.common.ProfilePageFragment.OY(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Boolean):androidx.fragment.app.Fragment");
    }

    public final C345507Av QY(Aweme aweme) {
        if (!((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).ik(aweme, this.LLJJJJ)) {
            return null;
        }
        User author = aweme.getAuthor();
        boolean z = author != null && (03Tx.LIZ(author.getCustomVerify()) || 03Tx.LIZ(author.getEnterpriseVerifyReason()));
        User author2 = aweme.getAuthor();
        return new C345507Av(z, author2 == null ? "" : author2.getNickname(), 03LC.LIZLLL(aweme.getAuthor()));
    }

    public final void QZ(Fragment fragment, String str) {
        Fragment fragment2;
        Fragment fragment3;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("replaceFragment: ");
        sbLIZ.append(fragment);
        C06BL.LJI("CustomSlideManager", 02y4.LIZIZ(sbLIZ));
        if (this.LLLJ.contains(str) && fragment != null) {
            try {
                00H0 r4 = getChildFragmentManager().LJIIJ();
                Object obj = this.LLJJIJIIJIL;
                if (obj != fragment) {
                    if (obj instanceof Fragment) {
                        r4.LJIJ((Fragment) obj);
                    }
                    r4.LIZJ(2131368711, fragment, str);
                    r4.LJJII(fragment);
                } else {
                    Fragment fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL(str);
                    if (fragmentLJJJLIIL != null) {
                        r4.LJJII(fragmentLJJJLIIL);
                    }
                }
                0Puu r2 = this.LLLIIL;
                if (r2 != null && (fragment3 = r2.LJFF) != null) {
                    C06BL.LJI("CustomSlideManager", "hideCustomSlidePage");
                    r2.LJII = false;
                    r4.LJIILLIIL(fragment3);
                }
                r4.LJIIJJI();
                this.LLJJIJIIJIL = fragment;
                this.LLJJL = str;
                C344707An.LIZ("replaceFragment(), tag is ".concat(str));
                if (getActivity() != null) {
                    Hox.Pa3(getActivity()).gb3("profile_fake_child");
                }
                if (str.equals("page_ad_fragment") || (fragment2 = this.LLJJIJIL) == null || fragment2 == fragment || Lb() || !((AdLandPageLazyCreateModel) 1cAL.LIZIZ.getValue()).enableLazyCreate) {
                    return;
                }
                this.LLJJIJIL = null;
            } catch (Exception e) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("replace fragment exception: ");
                sbLIZ2.append(e.getMessage());
                C06BL.LIZ("CustomSlideManager", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final C345307At RY(Aweme aweme, C345507Av c345507Av, boolean z) {
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate = this.LLLIZZ;
        pZ();
        if (!iProfilePageCRouterDelegate.LIZJ()) {
            C345307At c345307At = new C345307At(aweme.getAwemeRawAd().getWebUrl(), aweme.getAwemeRawAd().getWebTitle(), false, false, this.LLJJJJ, 1, c345507Av, z, null, Integer.valueOf(09Nb.LIZIZ().LJIIIIZZ));
            if (!k00(aweme)) {
                return c345307At;
            }
            AdWebUrlDataFromJsb adWebUrlDataFromJsb = aweme.getAwemeRawAd().getAdWebUrlDataFromJsb();
            return new C345307At(adWebUrlDataFromJsb.getWebUrl(), adWebUrlDataFromJsb.getWebTitle(), adWebUrlDataFromJsb.isFromLynxLandPage(), adWebUrlDataFromJsb.isFromJsb(), adWebUrlDataFromJsb.getRefer(), adWebUrlDataFromJsb.getUseWebUrl(), c345507Av, z, null, Integer.valueOf(09Nb.LIZIZ().LJIIIIZZ));
        }
        C345307At c345307AtLJIILIIL = this.LLLIZZ.LJIILIIL(c345507Av, z);
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate2 = this.LLLIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfilePageFragment-- CRouter createAdWebUpdateModel() =  ");
        sbLIZ.append(c345307AtLJIILIIL);
        02y4.LIZIZ(sbLIZ);
        iProfilePageCRouterDelegate2.LIZIZ();
        return c345307AtLJIILIIL;
    }

    public final void RZ(Aweme aweme) {
        I18nUserProfileFragment i18nUserProfileFragment = this.LL;
        if (i18nUserProfileFragment != null) {
            i18nUserProfileFragment.O6(aweme != null ? aweme.getAid() : "");
            this.LL.pZ((aweme == null || aweme.getCommerceVideoAuthInfo() == null) ? 0 : aweme.getCommerceVideoAuthInfo().getDarkPostStatus());
        }
    }

    public final Fragment SY(Aweme aweme) {
        IMinisApiService iMinisApiServiceJZ;
        IMinisApiService iMinisApiServiceJZ2 = jZ();
        if (!(iMinisApiServiceJZ2 != null && iMinisApiServiceJZ2.LJI())) {
            return null;
        }
        String openUrl = aweme.getAwemeRawAd() != null ? aweme.getAwemeRawAd().getOpenUrl() : "";
        if (TextUtils.isEmpty(openUrl) || getActivity() == null || (iMinisApiServiceJZ = jZ()) == null) {
            return null;
        }
        MinisRawAdInfo minisRawAdInfo = aweme.getAwemeRawAd() != null ? new MinisRawAdInfo(aweme.getAwemeRawAd().getCreativeId(), Integer.valueOf(aweme.getAwemeRawAd().getSystemOrigin()), aweme.getAwemeRawAd().getLogExtra()) : null;
        if (openUrl.startsWith("aweme://minis")) {
            openUrl = iMinisApiServiceJZ.LJIL(openUrl, "ads_slide", minisRawAdInfo);
        }
        return iMinisApiServiceJZ.LJJIJ(openUrl, 2131099767, 2131099767, new 13EB() { // from class: X.1NCG
            public final void LIZ() {
                ProfilePageFragment profilePageFragment = this.LIZ;
                profilePageFragment.LLLLIILL = true;
                profilePageFragment.w00();
            }
        }, new 13Iz());
    }

    @Override // X.C05yM
    public final void Uy() {
        Fragment fragment;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showReplaceableFragment:");
        sbLIZ.append(this.LLLFZ);
        sbLIZ.append(" ");
        sbLIZ.append(this.LLJJIJIIJIL);
        C06BL.LJI("CustomSlideManager", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL instanceof Fragment) {
            00H0 r3 = getChildFragmentManager().LJIIJ();
            r3.LJJII((Fragment) this.LLJJIJIIJIL);
            0Puu r2 = this.LLLIIL;
            if (r2 != null && (fragment = r2.LJFF) != null) {
                C06BL.LJI("CustomSlideManager", "hideCustomSlidePage");
                r2.LJII = false;
                r3.LJIILLIIL(fragment);
            }
            this.LLJJL = this.LLLFZ;
            r3.LJIIJJI();
            if (getActivity() != null) {
                Hox.Pa3(getActivity()).gb3("profile_fake_child");
            }
        }
    }

    public final void VY(Aweme aweme, boolean z) {
        boolean z2;
        Fragment fragmentSY;
        04fp r1;
        1OOx r2;
        if (isViewValid()) {
            this.LLJLLL = true;
            boolean z3 = !TextUtils.equals(08H1.LIZJ(this.LLJJLIIIJLLLLLLLZ), 08H1.LIZJ(aweme)) || aweme.getAwemeType() == 4003 || aweme.getAwemeType() == 4004 || (aweme != null && aweme.getAwemeType() == 104 && aweme.getCardInsertInfo() != null && aweme.getCardInsertInfo().getCardType() == 49);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doAwemeChange(), isAwemeChange is ");
            sbLIZ.append(z3);
            sbLIZ.append(", old aid is ");
            sbLIZ.append(08H1.LIZJ(this.LLJJLIIIJLLLLLLLZ));
            sbLIZ.append(", new aiddoAweme is ");
            sbLIZ.append(08H1.LIZJ(aweme));
            sbLIZ.append(", old uid is ");
            sbLIZ.append(08H1.LJJIII(this.LLJJLIIIJLLLLLLLZ));
            sbLIZ.append(", new uid is ");
            sbLIZ.append(08H1.LJJIII(aweme));
            C344707An.LIZ(02y4.LIZIZ(sbLIZ));
            this.LLJJLIIIJLLLLLLLZ = aweme;
            if (C05hS.LLJJLIIIJLLLLLLLZ(aweme, 0BBb.LIZ()) == 08cK.PROFILE_ONLY) {
                z2 = true;
            } else {
                z2 = false;
                if (0BBu.LIZIZ.shouldShowAdFakeMiddlePage(aweme)) {
                    1QpF bulletABHelper = 0LBX.LIZIZ.getBulletABHelper();
                    getActivity();
                    Fragment fragmentLJIIL = bulletABHelper.LJIIL(aweme);
                    bulletABHelper.LIZ(fragmentLJIIL, new RunnableC216101Mr1(this));
                    QZ(fragmentLJIIL, "page_ad_fake_middle_fragment");
                    this.LLJJIJIIJIL = fragmentLJIIL;
                    this.LLJJL = "page_ad_fake_middle_fragment";
                    return;
                }
                IMinisApiService iMinisApiServiceJZ = jZ();
                if (iMinisApiServiceJZ != null && iMinisApiServiceJZ.LJI() && 0BBo.LIZ() && C05hS.LLIIIJ(aweme) && C05hS.LLD(aweme)) {
                    if ((!"page_ad_minis_fragment".equals(this.LLJJL) || z3) && (fragmentSY = SY(aweme)) != null) {
                        QZ(fragmentSY, "page_ad_minis_fragment");
                        this.LLJJIJIIJIL = fragmentSY;
                        this.LLJJL = "page_ad_minis_fragment";
                        return;
                    }
                    return;
                }
                0BBl.LIZ.getClass();
                if ((0BBl.LIZ() && m00(aweme)) || k00(aweme) || d00(aweme)) {
                    DZ();
                    if (0Xd8.LIZ() || (true ^ TextUtils.equals(this.LLLFFI, "click_ad_jsb"))) {
                        x00(aweme, z3, z3, Boolean.valueOf(z));
                        NY();
                        this.LLLJIL = false;
                        return;
                    }
                    return;
                }
            }
            0BBu r12 = 0BBu.LIZIZ;
            if (r12.shouldShowFakeUserProfile(aweme)) {
                Bundle bundle = new Bundle();
                if (aweme == null || !08NB.LJJIJLIJ(aweme.getAwemeRawAd())) {
                    r2 = r12.createFakeUserProfileFragment();
                } else {
                    r2 = r12.createNewFakeUserProfileFragment();
                    00fM.LJJII(bundle, nZ(aweme));
                }
                if (r2 != null) {
                    00fM.LJJIL("aweme_id", aweme.getAid(), bundle);
                    00fM.LJJIL("enter_from", this.LLJLIL, bundle);
                    r2.Jc().setArguments(bundle);
                }
                if (r2 != null) {
                    QZ(r2.Jc(), "page_fake_user_fragment");
                    this.LLJJIJIIJIL = r2;
                }
                this.LLJJL = "page_fake_user_fragment";
                return;
            }
            if (!z2 && r12.shouldShowAdBrowser(aweme, 0BBb.LIZ())) {
                DZ();
                InterfaceC209861Mgx adFlutterLandPageUtil = r12.getAdFlutterLandPageUtil();
                aweme.getAwemeRawAd();
                adFlutterLandPageUtil.LIZ();
                x00(aweme, z3, z3, Boolean.valueOf(z));
                this.LLLJIL = false;
                NY();
                return;
            }
            if (u00()) {
                this.LLJJIJIL = null;
                this.LLJJJJLIIL = null;
            } else {
                if (this.LLJJIJIL != null && !yZ("page_ad_fragment")) {
                    NZ(this.LLJJIJIL);
                    this.LLJJIJIL = null;
                }
                if (this.LLJJJJLIIL != null && !yZ("page_ad_fragment")) {
                    NZ(this.LLJJJJLIIL);
                    this.LLJJJJLIIL = null;
                }
            }
            0Puu r13 = this.LLLIIL;
            if (r13 != null && r13.LIZIZ(getActivity())) {
                this.LLLIIL.LIZLLL(false);
                this.LLJJL = "page_slide_custom_fragment";
                return;
            }
            if (zZ(aweme)) {
                if (!yZ("page_my_fragment")) {
                    if (this.LLJJIJI == null) {
                        this.LLJJIJI = kZ();
                    }
                    if (!080l.LJJIJIL(aweme)) {
                        QZ((Fragment) this.LLJJIJI, "page_my_fragment");
                        this.LLJJIJIIJIL = this.LLJJIJI;
                    }
                    this.LLJJL = "page_my_fragment";
                } else if (!080l.LJJIJIL(aweme) && !(this.LLJJIJIIJIL instanceof 04fp)) {
                    if (this.LLJJIJI == null) {
                        this.LLJJIJI = kZ();
                    }
                    QZ((Fragment) this.LLJJIJI, "page_my_fragment");
                    this.LLJJIJIIJIL = this.LLJJIJI;
                    this.LLJJL = "page_my_fragment";
                }
                if (!z3 || (r1 = this.LLJJIJI) == null) {
                    return;
                }
                r1.setAweme(this.LLJJLIIIJLLLLLLLZ);
                return;
            }
            if (!yZ("page_user_fragment")) {
                if (this.LL == null) {
                    this.LL = qZ(aweme);
                }
                I18nUserProfileFragment i18nUserProfileFragment = this.LL;
                QZ(i18nUserProfileFragment, "page_user_fragment");
                this.LLJJIJIIJIL = i18nUserProfileFragment;
                this.LLJJL = "page_user_fragment";
                if (!z3) {
                    return;
                }
            } else {
                if (!z3) {
                    return;
                }
                if ((aweme == null || aweme.getAuthor() == null || TextUtils.isEmpty(aweme.getAuthor().getUid())) && m.LJIIIZ().LIZJ(31744, "profile_when_user_null_fix", true, true)) {
                    03yQ.LJFF(new Exception("ProfilePageFragment doAwemeChange: aweme or author is null"), "ProfilePageFragment doAwemeChange: aweme or author is null");
                    int i = 03Sb.LIZ;
                    C06BL.LJI("CustomSlideManager", "aweme == null || aweme.getAuthor() == null : new empty fragment");
                    I18nUserProfileFragment i18nUserProfileFragmentQZ = qZ(aweme);
                    this.LL = i18nUserProfileFragmentQZ;
                    QZ(i18nUserProfileFragmentQZ, "page_user_fragment");
                    this.LLJJIJIIJIL = i18nUserProfileFragmentQZ;
                    return;
                }
            }
            LY("ProfilePageFragment doAwemeChange");
            ZY(aweme, z);
        }
    }

    public final void VZ(Aweme aweme) {
        String strLJJIII = 08H1.LJJIII(aweme);
        if (this.LL != null && !TextUtils.isEmpty(strLJJIII) && !strLJJIII.equals(this.LLLI)) {
            this.LL.LLLLII = true;
        }
        RZ(aweme);
        this.LLLI = strLJJIII;
    }

    public final void WZ(Aweme aweme, int i, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setUserProfileSimpleUserData(), aid is ");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(", period is ");
        sbLIZ.append(i);
        C344707An.LIZ(02y4.LIZIZ(sbLIZ));
        if (this.LL == null) {
            return;
        }
        if (i == 2 && TextUtils.equals(this.LLJLIL, "homepage_hot") && 05CX.LIZIZ.LJIIL()) {
            00fM.LJJLJLI(03U7.LIZIZ(), new 0fW9(this, aweme, i, z));
        } else {
            this.LL.vl(aweme.getAuthor());
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void XY(Aweme aweme) {
        1Qpe.LIZ = 0;
        1Qpe.LIZIZ = 0;
        if (0Xd8.LIZ()) {
            if (TextUtils.equals(this.LLJJL, mZ(aweme)) && !TextUtils.equals(mZ(aweme), "page_ad_fragment")) {
                return;
            }
        } else if (TextUtils.equals(this.LLJJL, mZ(aweme)) && !g00()) {
            return;
        }
        String strMZ = mZ(aweme);
        switch (strMZ.hashCode()) {
            case -1549364804:
                if (strMZ.equals("page_ad_fake_middle_fragment")) {
                }
                break;
            case -1375181281:
                if (strMZ.equals("page_ad_minis_fragment")) {
                }
                break;
            case 187588924:
                if (strMZ.equals("page_ad_fragment")) {
                    x00(aweme, true, false, Boolean.FALSE);
                    NY();
                    return;
                }
                break;
            case 267192787:
                if (strMZ.equals("page_my_fragment")) {
                    VY(aweme, false);
                    04fp r1 = this.LLJJIJI;
                    if (r1 != null) {
                        r1.setAweme(this.LLJJLIIIJLLLLLLLZ);
                        return;
                    }
                    return;
                }
                break;
            case 929385108:
                if (strMZ.equals("page_user_fragment")) {
                    LY("ProfilePageFragment doChangeUnderSameAweme");
                    VY(aweme, false);
                    ZY(aweme, false);
                    return;
                }
                break;
            case 1157058698:
                if (strMZ.equals("page_fake_user_fragment")) {
                }
                break;
            case 1497212704:
                if (strMZ.equals("page_slide_custom_fragment")) {
                }
                break;
        }
        VY(aweme, false);
    }

    public final boolean XZ(Aweme aweme) {
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || this.LLJJIJIL == null) {
            return true;
        }
        return TextUtils.equals(0LBX.LIZIZ.getBulletABHelper().LIZJ(this.LLJJIJIL), aweme.getAwemeRawAd().getCreativeIdStr());
    }

    @Override // X.C05yO
    public final String ZU(Aweme aweme) {
        if (!C05hS.LLIIIJ(aweme)) {
            if (!C05hS.LLILZ(aweme)) {
                return tZ(aweme);
            }
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd == null) {
                return null;
            }
            String openUrl = awemeRawAd.getOpenUrl();
            if (TextUtils.isEmpty(openUrl) || !openUrl.startsWith("aweme://paidcontent/innerfeed")) {
                return null;
            }
            String strDZ = dZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ad_");
            sbLIZ.append(strDZ);
            return 0NI1.LIZ(openUrl, "series_enter_entrance", 02y4.LIZIZ(sbLIZ));
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 == null) {
            return null;
        }
        String openUrl2 = awemeRawAd2.getOpenUrl();
        if (TextUtils.isEmpty(openUrl2) || !openUrl2.startsWith("aweme://minis")) {
            return null;
        }
        IMinisApiService iMinisApiServiceJZ = jZ();
        if (iMinisApiServiceJZ == null) {
            return openUrl2;
        }
        MinisRawAdInfo minisRawAdInfo = new MinisRawAdInfo(awemeRawAd2.getCreativeId(), Integer.valueOf(awemeRawAd2.getSystemOrigin()), awemeRawAd2.getLogExtra());
        String strDZ2 = dZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ads_");
        sbLIZ2.append(strDZ2);
        return iMinisApiServiceJZ.LJIL(openUrl2, 02y4.LIZIZ(sbLIZ2), minisRawAdInfo);
    }

    public final void ZY(Aweme aweme, boolean z) {
        if (aweme == null || aweme.getAuthor() == null) {
            if (0906.LIZIZ(aweme)) {
                this.LL.clearData();
                LY("ProfilePageFragment doUserProfileAwemeChange, aweme == null || aweme.getAuthor() == null");
                this.LL.wZ("", "");
                this.LL.nZ();
                return;
            }
            return;
        }
        if (getActivity() == null || getActivity().isFinishing() || this.LL == null) {
            return;
        }
        aweme.getAid();
        TextUtils.equals(this.LLJLIL, "homepage_hot");
        this.LL.clearData();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfilePageFragment doUserProfileAwemeChange, uid: ");
        sbLIZ.append(AwemeExtKt.getAuthorUid(aweme));
        sbLIZ.append(" ,secUid:");
        sbLIZ.append(aweme.getAuthor().getSecUid());
        LY(02y4.LIZIZ(sbLIZ));
        this.LL.wZ(AwemeExtKt.getAuthorUid(aweme), aweme.getAuthor().getSecUid());
        this.LL.xZ(aweme);
        WZ(aweme, 2, z);
        09Zk.LIZIZ(0, AwemeExtKt.getAuthorUid(aweme));
    }

    public final boolean b00(Aweme aweme) {
        07YW r0 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ();
        if (r0 != null) {
            0Puw r02 = r0.LJIILL().LIZ(aweme.getAwemeRawAd());
            this.LLLILZJ = r02;
            if (r02 == null) {
                return false;
            }
        }
        return (TextUtils.equals(this.LLLFFI, "click_ad_mask") || TextUtils.equals(this.LLLFFI, "click_ad_web_jsb") || TextUtils.equals(this.LLLFFI, "click_ad_jsb")) ? false : true;
    }

    public final String bZ(Aweme aweme) {
        0Puw r0;
        if (aweme.getAwemeRawAd() == null) {
            return "";
        }
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate = this.LLLIZZ;
        pZ();
        if (iProfilePageCRouterDelegate.LIZJ()) {
            String strLIZLLL = this.LLLIZZ.LJIIJJI() ? this.LLLIZZ.LIZLLL() : "";
            IProfilePageCRouterDelegate iProfilePageCRouterDelegate2 = this.LLLIZZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ProfilePageFragment-- CRouter getAdWebUrl webUrl = ");
            sbLIZ.append(strLIZLLL);
            02y4.LIZIZ(sbLIZ);
            iProfilePageCRouterDelegate2.LIZIZ();
            return strLIZLLL;
        }
        if (TextUtils.equals(this.LLLFFI, "click_ad_jsb")) {
            0BBl.LIZ.getClass();
            if (0BBl.LIZ()) {
                return "";
            }
        }
        if (b00(aweme) && (r0 = this.LLLILZJ) != null) {
            return !TextUtils.isEmpty(r0.LIZLLL) ? "" : this.LLLILZJ.LIZ;
        }
        if (!AZ(aweme)) {
            return C05hS.LJLJI(aweme) ? "" : k00(aweme) ? aweme.getAwemeRawAd().getAdWebUrlDataFromJsb() == null ? "" : aweme.getAwemeRawAd().getAdWebUrlDataFromJsb().getWebUrl() : aweme.getAwemeRawAd().getWebUrl();
        }
        String str = (String) ((IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class)).LJJIIZ(aweme).getFirst();
        return !str.startsWith("aweme://lynxview") ? str : "";
    }

    public final boolean d00(Aweme aweme) {
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate = this.LLLIZZ;
        pZ();
        if (!iProfilePageCRouterDelegate.LIZJ()) {
            if (TextUtils.isEmpty(aweme.getAwemeRawAd().getWebUrl())) {
                return false;
            }
            return TextUtils.equals(this.LLLFFI, "click_ad_web") || (TextUtils.equals(this.LLLFFI, "scroll_to_slide") && this.LLJJJ == 1) || TextUtils.equals(this.LLLFFI, "click_ad_anchor");
        }
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate2 = this.LLLIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfilePageFragment-- CRouter shouldShowAdFullScreenWebPage, routerFromWebNoneJsb: ");
        sbLIZ.append(this.LLLIZZ.LJIIIIZZ());
        02y4.LIZIZ(sbLIZ);
        iProfilePageCRouterDelegate2.LIZIZ();
        return this.LLLIZZ.LJIIIIZZ();
    }

    public final String dZ() {
        String str = this.LLLFFI;
        str.getClass();
        switch (str.hashCode()) {
            case -777084190:
                return str.equals("click_name") ? "name" : "";
            case -770619361:
                return str.equals("scroll_to_slide") ? "slide" : "";
            case 193277936:
                return str.equals("click_avatar") ? "photo" : "";
            default:
                return "";
        }
    }

    public final boolean g00() {
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate = this.LLLIZZ;
        pZ();
        if (!iProfilePageCRouterDelegate.LIZJ()) {
            if (!TextUtils.equals(this.LLLFFI, "click_ad_jsb")) {
                return false;
            }
            0BBl.LIZ.getClass();
            return 0BBl.LIZ();
        }
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate2 = this.LLLIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfilePageFragment-- CRouter shouldShowAdLynxPageFromJSB, routerFromLynxJsb: ");
        sbLIZ.append(this.LLLIZZ.LJII());
        02y4.LIZIZ(sbLIZ);
        iProfilePageCRouterDelegate2.LIZIZ();
        return this.LLLIZZ.LJII();
    }

    public final Object gZ(Class cls, String str) {
        Fragment fragmentLJJJLIIL;
        if (TextUtils.isEmpty(str) || (fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL(str)) == null || !cls.isInstance(fragmentLJJJLIIL)) {
            return null;
        }
        return cls.cast(fragmentLJJJLIIL);
    }

    public String getBtmPageCode() {
        return "b5836";
    }

    public final String getHoxNodeTag() {
        return "page_profile";
    }

    public final HomeTabAbility iZ() {
        if (this.LLLLILI == null && C223306kp.LIZIZ(this) != null) {
            this.LLLLILI = C234406mc.LIZ(C223306kp.LIZIZ(this));
        }
        return this.LLLLILI;
    }

    public final IMinisApiService jZ() {
        if (this.LLLILZ == null) {
            this.LLLILZ = (IMinisApiService) PluggableExtentionKt.pluggableSpi(IMinisApiService.class);
        }
        return this.LLLILZ;
    }

    public final boolean k00(Aweme aweme) {
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate = this.LLLIZZ;
        pZ();
        if (!iProfilePageCRouterDelegate.LIZJ()) {
            if (aweme.getAwemeRawAd().getAdWebUrlDataFromJsb() == null || TextUtils.isEmpty(aweme.getAwemeRawAd().getAdWebUrlDataFromJsb().getWebUrl())) {
                return false;
            }
            return TextUtils.equals(this.LLLFFI, "click_ad_web_jsb") || (TextUtils.equals(this.LLLFFI, "scroll_to_slide") && this.LLJJJ == 2);
        }
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate2 = this.LLLIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfilePageFragment-- CRouter shouldShowAdWebPageFromJSB, fromJsb: ");
        sbLIZ.append(this.LLLIZZ.LJFF());
        02y4.LIZIZ(sbLIZ);
        iProfilePageCRouterDelegate2.LIZIZ();
        return this.LLLIZZ.LJFF();
    }

    public final 04fp kZ() {
        04fp i18nMyProfileFragment = getChildFragmentManager().LJJJLIIL("page_my_fragment");
        if (i18nMyProfileFragment == null) {
            i18nMyProfileFragment = C053305wl.LIZIZ.getI18nMyProfileFragment();
        }
        i18nMyProfileFragment.cm(new 0KjZ() { // from class: X.1Mqx
            public final void LJIILIIL() {
                C07EM.LJ("profile_2_feed", "click_back");
                this.LIZ.w00();
            }
        });
        if (!TextUtils.isEmpty(this.LLLFFI)) {
            Fragment fragment = (Fragment) i18nMyProfileFragment;
            Bundle arguments = fragment.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            00fM.LJJIL("enter_from", this.LLLFFI, arguments);
            fragment.setArguments(arguments);
        }
        i18nMyProfileFragment.setPreviousPage(this.LLJLIL);
        if (getActivity() != null) {
            i18nMyProfileFragment.q2(04lZ.LIZIZ(getActivity()).La3());
        }
        return i18nMyProfileFragment;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008c, code lost:
    
        if (r3.equals("click_ad_text") == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0095, code lost:
    
        if (r3.equals("click_ad_mask") == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a5, code lost:
    
        if (r3.equals("click_ad_jsb") == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b7, code lost:
    
        if (r3.equals("click_ad_button") == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d4, code lost:
    
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m00(com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            r6 = this;
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r7)
            r5 = 0
            if (r0 != 0) goto L8
            return r5
        L8:
            com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate r0 = r6.LLLIZZ
            r6.pZ()
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate r2 = r6.LLLIZZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ProfilePageFragment-- CRouter shouldShowLynxLandingPage, isLynxPage: "
            r1.append(r0)
            com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate r0 = r6.LLLIZZ
            boolean r0 = r0.LJIIIZ()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            r2.LIZIZ()
            com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate r0 = r6.LLLIZZ
            boolean r0 = r0.LJIIIZ()
            return r0
        L34:
            boolean r0 = X.C05hS.LJLJI(r7)
            java.lang.String r4 = "click_ad_jsb"
            if (r0 != 0) goto L43
            java.lang.String r0 = r6.LLLFFI
            boolean r0 = android.text.TextUtils.equals(r4, r0)
            return r0
        L43:
            java.lang.String r3 = r6.LLLFFI
            r2 = 1
            if (r3 != 0) goto L62
            X.0BBu r0 = X.0BBu.LIZIZ
            boolean r0 = r0.shouldShowFakeUserProfile(r7)
            if (r0 != 0) goto L61
            com.ss.android.ugc.aweme.profile.model.User r0 = r7.getAuthor()
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.profile.model.User r0 = r7.getAuthor()
            boolean r0 = r0.isAdFake()
            if (r0 == 0) goto L61
        L60:
            r5 = 1
        L61:
            return r5
        L62:
            int r0 = r3.hashCode()
            r1 = 3
            switch(r0) {
                case -890687273: goto Lb1;
                case -859113527: goto La8;
                case 176585908: goto La1;
                case 176597967: goto L98;
                case 1179268561: goto L8f;
                case 1179481106: goto L86;
                default: goto L6a;
            }
        L6a:
            X.0BBl r0 = X.0BBl.LIZ
            r0.getClass()
            boolean r0 = X.0BBl.LIZ()
            if (r0 == 0) goto Lba
            java.lang.String r2 = r6.LLLFFI
            java.lang.String r0 = "scroll_to_slide"
            boolean r0 = android.text.TextUtils.equals(r2, r0)
            if (r0 == 0) goto Lba
            int r0 = r6.LLJJJ
            if (r0 != r1) goto L85
            r5 = 1
        L85:
            return r5
        L86:
            java.lang.String r0 = "click_ad_text"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Ld4
            goto L6a
        L8f:
            java.lang.String r0 = "click_ad_mask"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Ld4
            goto L6a
        L98:
            java.lang.String r0 = "click_ad_web"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Ld3
            goto L6a
        La1:
            boolean r0 = r3.equals(r4)
            if (r0 != 0) goto Ld4
            goto L6a
        La8:
            java.lang.String r0 = "click_ad_web_jsb"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Ld3
            goto L6a
        Lb1:
            java.lang.String r0 = "click_ad_button"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Ld4
            goto L6a
        Lba:
            X.0BBu r0 = X.0BBu.LIZIZ
            boolean r0 = r0.shouldShowFakeUserProfile(r7)
            if (r0 != 0) goto Ld3
            com.ss.android.ugc.aweme.profile.model.User r0 = r7.getAuthor()
            if (r0 == 0) goto Ld2
            com.ss.android.ugc.aweme.profile.model.User r0 = r7.getAuthor()
            boolean r0 = r0.isAdFake()
            if (r0 == 0) goto Ld3
        Ld2:
            r5 = 1
        Ld3:
            return r5
        Ld4:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.common.ProfilePageFragment.m00(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    @Override // X.C05yM
    public final String m4() {
        return this.LLJJL;
    }

    public final String mZ(Aweme aweme) {
        boolean z = C05hS.LLJJLIIIJLLLLLLLZ(aweme, 0BBb.LIZ()) == 08cK.PROFILE_ONLY;
        if (!z) {
            0BBl.LIZ.getClass();
            if ((0BBl.LIZ() && m00(aweme)) || k00(aweme) || d00(aweme)) {
                return "page_ad_fragment";
            }
            IMinisApiService iMinisApiServiceJZ = jZ();
            if (iMinisApiServiceJZ != null && iMinisApiServiceJZ.LJI() && 0BBo.LIZ() && C05hS.LLIIIJ(aweme) && C05hS.LLD(aweme)) {
                return "page_ad_minis_fragment";
            }
        }
        0BBu r1 = 0BBu.LIZIZ;
        if (r1.shouldShowFakeUserProfile(aweme)) {
            return "page_fake_user_fragment";
        }
        if (!z) {
            if (r1.shouldShowAdBrowser(aweme, 0BBb.LIZ())) {
                return "page_ad_fragment";
            }
            if (r1.shouldShowAdFakeMiddlePage(aweme)) {
                return "page_ad_fake_middle_fragment";
            }
        }
        return zZ(aweme) ? "page_my_fragment" : "page_user_fragment";
    }

    @Override // X.C05yM
    public final void me(Bundle bundle) {
        1Gjl r1 = new 1Gjl(this, bundle);
        if (isAdded()) {
            r1.invoke();
        } else {
            this.LLLIL = r1;
        }
    }

    public final void n00(Aweme aweme, 1Qq9 r15) {
        0GC6 r0;
        if (this.LLJJJJLIIL == null && this.LLJJIJIL == null) {
            return;
        }
        if (09RH.LIZ(getContext(), aweme) && 09RH.LIZLLL) {
            1QpC r1 = this.LLJJIJIL;
            if (!(r1 instanceof 1QpC) || (r0 = (0GC6) r1.cd(0GC6.class)) == null) {
                return;
            }
            TZ(r15, r0);
            return;
        }
        CrossPlatformFragment crossPlatformFragment = this.LLJJIJIL;
        if (crossPlatformFragment != null) {
            if (crossPlatformFragment instanceof CrossPlatformFragment) {
                CrossPlatformFragment crossPlatformFragment2 = crossPlatformFragment;
                MixActivityContainer mixActivityContainer = crossPlatformFragment2.LL;
                if (mixActivityContainer != null) {
                    BZ(crossPlatformFragment2.LLJJIJI);
                    o00(aweme, mixActivityContainer.LLJJIJI.LIZJ.LJJ);
                } else {
                    getChildFragmentManager().LL(new 1QpY(this, aweme), false);
                }
            } else if (crossPlatformFragment instanceof SparkFragment) {
                0BIb r2 = ((SparkFragment) crossPlatformFragment).LLJJIJIIJIL;
                if (xZ()) {
                    1QpC r12 = this.LLJJIJIL;
                    0GC6 r7 = r12 instanceof 1QpC ? (0GC6) r12.cd(0GC6.class) : null;
                    AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                    if (awemeRawAd != null) {
                        String url = r7 != null ? r7.getUrl() : "";
                        if (!TextUtils.isEmpty(url)) {
                            ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().gT(url, r7, awemeRawAd.isEnableWebGoogleLogin(), awemeRawAd, C064M.LJIIJJI(aweme) ? "splash" : "feed", "", aweme.getRequestId());
                        }
                    }
                    if (r7 != null) {
                        TZ(r15, r7);
                    }
                }
                if (r2 != null) {
                    o00(aweme, new 1Qho(this.LLJJIJIL.getArguments()).LIZ());
                } else {
                    getChildFragmentManager().LL(new 1QpZ(this, aweme), false);
                }
            } else {
                1QpF bulletABHelper = 0LBX.LIZIZ.getBulletABHelper();
                bulletABHelper.LJII();
                bulletABHelper.LJ();
                getChildFragmentManager().LL(new 1Qpa(this, bulletABHelper, aweme, false), false);
            }
        }
        if (this.LLJJJJLIIL != null && !YZ(aweme)) {
            JZ(aweme, false);
        }
        1Qdh.LIZ = aweme != null ? aweme.getAwemeRawAd() : null;
        getActivity();
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0404  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle nZ(com.ss.android.ugc.aweme.feed.model.Aweme r15) {
        /*
            Method dump skipped, instructions count: 1570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.common.ProfilePageFragment.nZ(com.ss.android.ugc.aweme.feed.model.Aweme):android.os.Bundle");
    }

    public final void o00(Aweme aweme, boolean z) {
        boolean zPush = MethodIDManager.push(72054);
        r00(aweme, z, false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C05yM
    public final void oQ() {
        int i = 03Sb.LIZ;
        C06BL.LJI("CustomSlideManager", "hideReplaceableFragment");
        if (this.LLJJIJIIJIL instanceof Fragment) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LJIILLIIL((Fragment) this.LLJJIJIIJIL);
            r1.LJIIJJI();
        }
    }

    public final void onAttach(Activity activity) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onAttach(activity);
        if (04ae.LJJIFFI() && (getActivity() instanceof 04FG)) {
            0Puu r1 = new 0Puu(this);
            this.LLLIIL = r1;
            EventBus.LIZLLL().LJIJJ(r1);
        }
        Function0 function0 = this.LLLIL;
        if (function0 != null) {
            function0.invoke();
            this.LLLIL = null;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLJLLIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserProfileInitMethodExperiment lazyLoad is ");
        sbLIZ.append(this.LLJLLIL);
        C344707An.LIZ(02y4.LIZIZ(sbLIZ));
        View viewLIZJ = 01I2.LIZJ(2131563460, getActivity());
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        0Puu r1 = this.LLLIIL;
        if (r1 != null) {
            EventBus.LIZLLL().LJJI(r1);
        }
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate = this.LLLIZZ;
        pZ();
        iProfilePageCRouterDelegate.LIZ();
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfilePageFragment", "onDestroy unRegisterMainThreadStateChangeListener");
        039T.LJJIJ(this.LLLLJI);
        if (((Boolean) C07B6.LIZIZ.getValue()).booleanValue()) {
            this.LLLFF.clear();
        }
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        Runnable runnable = this.LLLIILIL;
        if (runnable != null) {
            04UX.LIZ(runnable);
        }
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfilePageFragment", "onDestroyView unRegisterMainThreadStateChangeListener");
        039T.LJJIJ(this.LLLLJI);
    }

    public final void onNodeHide(Bundle bundle) {
        if (this.LLLLJ) {
            this.LLLILZLLLI = A00(this.LLLILZLLLI, 2, false);
        } else {
            List<Pair<Aweme, Integer>> list = this.LLLFF;
            B00(2, list, false);
            this.LLLFF = list;
        }
        View view = getView();
        C219106k9 c219106k9 = C219106k9.LIZ;
        if (c219106k9.isConnected() && (view instanceof ViewGroup)) {
            c219106k9.LJI().LIZ((ViewGroup) view);
        }
        0Puu r1 = this.LLLIIL;
        if (r1 != null) {
            r1.LIZIZ = "";
            r1.LJIIIIZZ = false;
            r1.LIZJ(bundle, false);
            r1.LJIIJ = false;
            r1.LIZJ = false;
        }
        if (this.LLLIIIL) {
            ServiceManager.get();
            IBenchmarkService iBenchmarkService = (IBenchmarkService) BenchmarkServiceImpl.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(false);
            if (iBenchmarkService != null) {
                iBenchmarkService.stopBenchmark();
            }
        }
        this.LLLIIIL = false;
        02LM activity = getActivity();
        if (activity == null || !C027905mr.LIZ()) {
            return;
        }
        if ((04ae.LJJI() || 04ae.LJJIFFI()) && "HOME".equals(C05xF.LIZ(activity).Sa3())) {
            C252606pY.LIZ(activity);
        }
    }

    public final void onNodeShow(Bundle bundle) {
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfilePageFragment", "onNodeShow");
        String strWa3 = Hox.Pa3(getActivity()).Wa3(this.LLLLLILLIL);
        final boolean z = false;
        if (bundle.getString("fromStart", "").equals("RootNode") || bundle.getBoolean(strWa3)) {
            02LM activity = getActivity();
            INewUserDefaultGroup iNewUserDefaultGroup = (INewUserDefaultGroup) PluggableExtentionKt.pluggableSpi(INewUserDefaultGroup.class);
            if (iNewUserDefaultGroup != null && !iNewUserDefaultGroup.LIZIZ(new 0W2x())) {
                C053305wl.LIZIZ.preloadProfile(activity, this.LLLLLILLIL);
            }
            int i2 = 04no.LIZ.LIZJ;
            if (i2 == 2) {
                if (08zA.LJ) {
                    03Sb.LJIILLIIL(5000);
                }
            } else if (i2 == 3 && 0KrO.LJ) {
                03Sb.LJIILLIIL(5000);
            }
            C345907Az.LIZ(new IEvent(z) { // from class: X.07AH
                public final boolean LIZ;

                {
                    this.LIZ = z;
                }

                public final /* synthetic */ IEvent post() {
                    C345907Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    C345907Az.LIZIZ(this);
                    return this;
                }
            });
            C345907Az.LIZ(new 07bo());
            TextUtils.isEmpty(C07DP.LIZ);
            HomePageDataViewModel homePageDataViewModelLIZIZ = 04lZ.LIZIZ(activity);
            Aweme aweme = homePageDataViewModelLIZIZ.LLJJJ;
            String str = homePageDataViewModelLIZIZ.LLJJIJIL;
            String aid = aweme != null ? aweme.getAid() : "";
            0LaS.LIZIZ = str;
            0LaS.LIZJ = aid != null ? aid : "";
            0LaS.LIZ = SystemClock.uptimeMillis();
            C345907Az.LIZ(new C07CD());
            ((MainAnimViewModel) ViewModelProviders.of(activity).get(MainAnimViewModel.class)).LLJJIJIIJIL.setValue(this.LLLLLILLIL);
            03AX.LJFF(03AY.PROFILE);
            homePageDataViewModelLIZIZ.LLJLILLLLZIIL = false;
        }
        MZ();
        0Puu r0 = this.LLLIIL;
        if (r0 != null) {
            r0.LIZJ(bundle, true);
        }
        0LBX.LIZIZ.onFeedStop();
        this.LLLIIIL = true;
        ServiceManager.get();
        IBenchmarkService iBenchmarkService = (IBenchmarkService) BenchmarkServiceImpl.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(false);
        if (iBenchmarkService != null) {
            iBenchmarkService.startBenchmark(2);
        }
        00zJ.LJIIL(this, getActivity());
        Object obj = this.LLJJIJIIJIL;
        if (obj instanceof 1QpC) {
            ((1QpC) obj).a9();
        }
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (Hox.Pa3(getActivity()).Ya3(this)) {
            00zJ.LJIIL(this, getActivity());
        }
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        if (this.LLLIIIL) {
            ServiceManager.get();
            IBenchmarkService iBenchmarkService = (IBenchmarkService) BenchmarkServiceImpl.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(false);
            if (iBenchmarkService != null) {
                iBenchmarkService.startBenchmark(2);
            }
        }
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (this.LLLIIIL) {
            ServiceManager.get();
            IBenchmarkService iBenchmarkService = (IBenchmarkService) BenchmarkServiceImpl.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(false);
            if (iBenchmarkService != null) {
                iBenchmarkService.stopBenchmark();
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        this.LLLIZZ.LJIIJ();
        Fragment fragmentLJFF = ((IDetailFeedSafService) ServiceManager.get().getService(IDetailFeedSafService.class)).LJFF(this);
        if (fragmentLJFF != null) {
            C06L1.LIZ(fragmentLJFF, fragmentLJFF, this);
        } else {
            C06L1.LIZIZ(getActivity(), this, this);
        }
        04lZ.LIZIZ(getActivity()).LLJJJIL.observe(this, new Observer() { // from class: X.07B0
            public final void onChanged(Object obj) {
                this.LL.LLJLIL = (String) obj;
            }
        });
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getString("related_gid", "");
        }
        ScrollSwitchStateManager scrollSwitchStateManagerLIZ = fragmentLJFF != null ? 04kd.LIZ(fragmentLJFF) : 04kd.LIZIZ(getActivity());
        if (getActivity() != null && this.LLJLLIL) {
            if (C07B2.LIZ() && 03C4.LIZ()) {
                09iq r1 = new 09iq(this, scrollSwitchStateManagerLIZ);
                this.LLJZIJLIL = r1;
                ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZ).LLJJLIIIJLLLLLLLZ.observe(this, r1);
            } else {
                0A8q r0 = new 0A8q(this, scrollSwitchStateManagerLIZ);
                this.LLJZ = r0;
                scrollSwitchStateManagerLIZ.Xa3(this, r0);
            }
        }
        if (C07B2.LIZ() && 03C4.LIZ()) {
            ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZ).LLJJLIIIJLLLLLLLZ.observe(this, new 09ir(this, scrollSwitchStateManagerLIZ));
        } else {
            scrollSwitchStateManagerLIZ.Xa3(this, new 0A8s(this, scrollSwitchStateManagerLIZ));
        }
        this.LLLLJ = ((Boolean) C07B6.LIZJ.getValue()).booleanValue();
        final long jLongValue = ((Number) C07BF.LIZ.getValue()).longValue();
        030E.LIZJ(Long.valueOf(jLongValue), new Runnable() { // from class: X.07BL
            @Override // java.lang.Runnable
            public final void run() {
                ProfilePageFragment profilePageFragment = this.LL;
                long j = jLongValue;
                profilePageFragment.getClass();
                02xm.LIZ("ProfilePageFragment@e348.onViewCreated$1L");
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cold start delayRunAfterFirstFeedCompleted get aweme cache delayTime: ");
                sbLIZ.append(j);
                C06BL.LJI("ProfilePageFragment", 02y4.LIZIZ(sbLIZ));
                String curUserId = 03j7.LJFF().getCurUserId();
                Object obj = 09ZR.LIZ;
                09ZU.LIZLLL(curUserId, (String) null);
                02xm.LIZIZ("ProfilePageFragment@e348.onViewCreated$1L");
            }
        }, false);
        if (!isAdded() || ((AbsFragment) this).mStatusDestroyed || isDetached()) {
            return;
        }
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfilePageFragment", "registerMainThreadStateChangeListener");
        039T.LJIJJ(this.LLLLJI, false);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final 0K6l pZ() {
        return new 0K6l();
    }

    public final I18nUserProfileFragment qZ(Aweme aweme) {
        String str = UserProfileFragment._pnsPageId;
        I18nUserProfileFragment i18nUserProfileFragment = new I18nUserProfileFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("profile_from", "feed_detail", bundle);
        00fM.LJJIL("previous_page", "homepage_hot", bundle);
        00fM.LJJIL("is_first_time", "true", bundle);
        00fM.LJJIL("performance_opt_previous_page", this.LLJLIL, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            bundle.putInt("from_recommend_card", arguments.getInt("from_recommend_card", 0));
            00fM.LJJIJL(bundle, "LIVE_FOLLOW_REPORT_PARAMS", C199121MBh.LIZIZ(arguments));
        }
        if (arguments != null) {
            Serializable serializable = arguments.getSerializable("follow_recommend_nav_param");
            if (serializable != null) {
                00fM.LJJIJL(bundle, "follow_recommend_nav_param", serializable);
            }
        } else {
            Aweme aweme2 = this.LLJJLIIIJLLLLLLLZ;
            if (aweme2 != null && aweme2.getAuthor() != null && this.LLJJLIIIJLLLLLLLZ.getAuthor().getMatchedFriendStruct() != null && !TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ.getAuthor().getMatchedFriendStruct().recType)) {
                00fM.LJJIJL(bundle, "follow_recommend_nav_param", new 0tpn(this.LLJJLIIIJLLLLLLLZ.getAuthor().getRequestId(), true));
            }
        }
        i18nUserProfileFragment.setArguments(bundle);
        i18nUserProfileFragment.LLZIL = new 0KjZ() { // from class: X.1Mqy
            public final void LJIILIIL() {
                ProfilePageFragment profilePageFragment = this.LIZ;
                profilePageFragment.getClass();
                C07EM.LJ("profile_2_feed", "click_back");
                profilePageFragment.w00();
            }
        };
        i18nUserProfileFragment.Y1(this.LLJLIL);
        i18nUserProfileFragment.setPreviousPage(this.LLJLIL);
        if (Build.VERSION.SDK_INT >= 35 && ((getActivity() != null && (getActivity() instanceof C05o3)) || (getParentFragment() != null && (getParentFragment() instanceof C05o3)))) {
            i18nUserProfileFragment.LLLZZ = false;
        }
        i18nUserProfileFragment.xZ(this.LLJJLIIIJLLLLLLLZ);
        RZ(aweme);
        i18nUserProfileFragment.uZ("other_places");
        if (getActivity() != null) {
            i18nUserProfileFragment.q2(04lZ.LIZIZ(getActivity()).La3());
        }
        return i18nUserProfileFragment;
    }

    public final void r00(Aweme aweme, boolean z, boolean z2) {
        02LM activity;
        boolean zPush = MethodIDManager.push(72054);
        if (aweme.getAwemeRawAd() != null) {
            z00();
            String strTZ = tZ(aweme);
            if (!YZ(aweme)) {
                JZ(aweme, z2);
            }
            if (this.LLJJIJIL != null) {
                IProfilePageCRouterDelegate iProfilePageCRouterDelegate = this.LLLIZZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ProfilePageFragment-- old logic getBulletABHelper().loadUrl，url = ");
                sbLIZ.append(strTZ);
                02y4.LIZIZ(sbLIZ);
                iProfilePageCRouterDelegate.LIZIZ();
                0LBX.LIZIZ.getBulletABHelper().LJIIJ(this.LLJJIJIL, strTZ, RY(aweme, QY(aweme), false));
            }
            if ((z || (AwemeExtKt.isAdTraffic(this.LLJJLIIIJLLLLLLLZ) && aweme.getAwemeRawAd().isDisableRightSlideFollow())) && (activity = getActivity()) != null) {
                04kd.LIZIZ(activity).ab3(false);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s00(final com.ss.android.ugc.aweme.feed.model.Aweme r13) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.common.ProfilePageFragment.s00(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/profile/business/common/ProfilePageFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vtSYAk+Itj9cRSL+Jg+Ti3GLY4RK4uc9LZB0Xg9KY0TgeH5XS9GXylFLjt+pZOacuRko=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        Fragment fragmentLJFF = ((IDetailFeedSafService) ServiceManager.get().getService(IDetailFeedSafService.class)).LJFF(this);
        if ((getActivity() instanceof C05o3) || (fragmentLJFF instanceof C05o3)) {
            if (z) {
                MZ();
                0LBX.LIZIZ.onFeedStop();
            } else if (this.LLLLJ) {
                this.LLLILZLLLI = A00(this.LLLILZLLLI, 2, false);
            } else {
                List<Pair<Aweme, Integer>> list = this.LLLFF;
                B00(2, list, false);
                this.LLLFF = list;
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(getClass());
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [X.1Mqz] */
    public final void t00(Aweme aweme, Boolean bool, 1QpC r17) {
        Object currentResumedPage;
        1RDH r0;
        02LM r02;
        FragmentManager supportFragmentManager;
        00H0 r5;
        IECommerceAnchorService iECommerceAnchorService;
        if (this.LL == null) {
            this.LL = qZ(aweme);
            if (aweme != null) {
                WZ(aweme, 1, false);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showUserProfile(), aid is ");
        sbLIZ.append(08H1.LIZJ(aweme));
        C344707An.LIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showUserProfile(), aid is ");
        sbLIZ2.append(08H1.LIZJ(aweme));
        C344707An.LIZ(02y4.LIZIZ(sbLIZ2));
        this.LL.getClass();
        this.LL.xZ(aweme);
        this.LL.Y1(this.LLJLIL);
        this.LL.setPreviousPage(this.LLJLIL);
        this.LL.uZ(this.LLJLILLLLZIIL);
        Fragment fragmentRa3 = getActivity() != null ? C05xF.LIZ(getActivity()).Ra3() : null;
        if (!(fragmentRa3 instanceof 04e8) || (currentResumedPage = ((04e8) fragmentRa3).uN()) == null) {
            currentResumedPage = BtmSDK.INSTANCE.getCurrentResumedPage();
        }
        this.LL.LLLZLZ = BtmSDK.INSTANCE.createJumpSourceBtmToken("c86432.d22873", PageFinder.via(currentResumedPage), (BcmParams) null);
        boolean z = (aweme.getRoomFeedCellStruct() == null || aweme.getRoomFeedCellStruct().getNewLiveRoomData() == null) ? false : aweme.getRoomFeedCellStruct().getNewLiveRoomData().hasCommerceGoods;
        LiveRoomStruct liveRoomStructFinally = AwemeExtKt.getLiveRoomStructFinally(aweme);
        this.LL.tZ((Map) null);
        if (liveRoomStructFinally != null && AwemeSaaSExtKt.isLive(aweme)) {
            HashMap map = new HashMap();
            map.put("live_feed_enter_from", "live_card");
            if (aweme.getRequestId() != null) {
                map.put("room_request_id", aweme.getRequestId());
            }
            map.put("from_room_id", String.valueOf(liveRoomStructFinally.id));
            map.put("from_anchor_id", String.valueOf(liveRoomStructFinally.getAnchorId()));
            this.LL.tZ(map);
        } else if (aweme.getAuthor() != null && aweme.getAuthor().roomId > 0) {
            HashMap map2 = new HashMap();
            map2.put("live_feed_enter_from", "live_head");
            if (aweme.getRequestId() != null) {
                map2.put("room_request_id", aweme.getRequestId());
            }
            map2.put("from_room_id", String.valueOf(aweme.getAuthor().roomId));
            map2.put("from_anchor_id", aweme.getAuthor().getUid());
            this.LL.tZ(map2);
        }
        if (z || ((iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)) != null && iECommerceAnchorService.LJJIJLIJ(aweme))) {
            this.LL.LLLZIL = 10;
        }
        String strLJJIII = 08H1.LJJIII(aweme);
        String secUid = aweme.getAuthor() == null ? "" : aweme.getAuthor().getSecUid();
        if (TextUtils.isEmpty(strLJJIII)) {
            LY("ProfilePageFragment showUserProfile, uid: null");
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ProfilePageFragment showUserProfile, uid:");
            sbLIZ3.append(strLJJIII);
            sbLIZ3.append(", secUid: ");
            sbLIZ3.append(secUid);
            LY(02y4.LIZIZ(sbLIZ3));
            this.LL.wZ(strLJJIII, secUid);
        }
        TextUtils.equals(this.LLJLIL, "homepage_hot");
        03Lr.LIZ("slide_in_user_profile");
        VZ(aweme);
        this.LL.kd();
        this.LL.Tr(Boolean.FALSE);
        this.LLJLILLLLZIIL = "other_places";
        if (getChildFragmentManager().LJJJLIIL("page_user_fragment") == null) {
            if (bool.booleanValue()) {
                Fragment fragment = this.LL;
                ?? r10 = new 0KjZ() { // from class: X.1Mqz
                    public final void LJIILIIL() {
                        ProfilePageFragment profilePageFragment = this.LIZ;
                        profilePageFragment.getClass();
                        C07EM.LJ("profile_2_feed", "click_back");
                        profilePageFragment.w00();
                    }
                };
                02LM r8 = 03Dk.LJFF();
                if (r8 != null) {
                    C05hD c05hDLIZLLL = C05h4.LIZLLL("landing_ad", "otherclick", aweme.getAwemeRawAd());
                    c05hDLIZLLL.LIZJ("photo", "refer");
                    c05hDLIZLLL.LJIIIIZZ();
                    if (r17 != null) {
                        r17.rf();
                    }
                    FrameLayout frameLayout = (FrameLayout) 00fM.xe(2131567093, r8.getLayoutInflater(), (ViewGroup) r8.findViewById(R.id.content), true).findViewById(2131362389);
                    if (frameLayout != null && (r8 instanceof 02LM) && (r02 = r8) != null && (supportFragmentManager = r02.getSupportFragmentManager()) != null && (r5 = supportFragmentManager.LJIIJ()) != null) {
                        r5.LJIJJLI(2130837776, 2130837783);
                        r5.LIZIZ(frameLayout.getId(), fragment);
                        r5.LJIIJJI();
                    }
                    00fM.LJLLL(0, frameLayout);
                    ICommercializeFeedService iCommercializeFeedService = (ICommercializeFeedService) ServiceManager.get().getService(ICommercializeFeedService.class);
                    if (iCommercializeFeedService != null) {
                        r0 = iCommercializeFeedService.LJII(r8, fragment instanceof Fragment ? fragment : null, new 1RB7(frameLayout, fragment, r8, r17, (C216081Mqz) r10));
                    } else {
                        r0 = null;
                    }
                    1RB6.LIZ = r0;
                    if (r0 != null) {
                        r0.enable(true);
                    }
                    ((I18nUserProfileFragment) fragment).LLZIL = new 1RB8(frameLayout, fragment, r8, r17, (C216081Mqz) r10);
                }
            } else {
                QZ(this.LL, "page_user_fragment");
                this.LLJJIJIIJIL = this.LL;
            }
        }
        1Qdh.LIZ = null;
        03Sb.LJJIJIIJIL(500L);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x027b, code lost:
    
        if (r2.equals("click_title") == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0284, code lost:
    
        if (r2.equals("click_avatar") == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x028b, code lost:
    
        if (r2.equals("scroll_to_slide") == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0296, code lost:
    
        return r24.getAwemeRawAd().getAuthorUrl();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String tZ(com.ss.android.ugc.aweme.feed.model.Aweme r24) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.common.ProfilePageFragment.tZ(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u3(final com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            Method dump skipped, instructions count: 750
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.common.ProfilePageFragment.u3(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void uZ() {
        Activity activityLIZ;
        Window window;
        View decorView;
        if (this.LLJJJJLIIL == null && this.LLJJIJIL == null) {
            return;
        }
        FZ();
        1Qdh.LIZ = null;
        02LM activity = getActivity();
        if (activity != null) {
            ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(activity);
            if (!scrollSwitchStateManagerLIZIZ.Ta3()) {
                scrollSwitchStateManagerLIZIZ.ab3(true);
            }
        }
        getActivity();
        Context context = getContext();
        1SFY.LIZ((context == null || (activityLIZ = 04Ae.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : decorView.findFocus(), context);
    }

    public final void vZ(ScrollSwitchStateManager scrollSwitchStateManager, Integer num) {
        List<Pair<Aweme, Integer>> list;
        Pair<Aweme, Integer> pair;
        if (iZ() == null || !"USER".equals(iZ().x51())) {
            0Puu r2 = this.LLLIIL;
            if (r2 != null) {
                r2.LIZ(scrollSwitchStateManager, num.intValue(), getActivity());
            }
            boolean z = true;
            if (!this.LLLLJ ? (list = this.LLLFF) == null || list.isEmpty() : (pair = this.LLLILZLLLI) == null || (pair.first == null && 1Et3.LIZ())) {
                z = false;
            }
            if (getActivity() == null || num == null || num.intValue() == 0 || !z) {
                return;
            }
            0Puu r1 = this.LLLIIL;
            if (r1 == null || !r1.LIZIZ(getActivity())) {
                IProfilePageCRouterDelegate iProfilePageCRouterDelegate = this.LLLIZZ;
                getActivity();
                pZ();
                iProfilePageCRouterDelegate.LJ();
                if (this.LLLLJ) {
                    this.LLLILZLLLI = A00(this.LLLILZLLLI, 0, false);
                } else {
                    List<Pair<Aweme, Integer>> list2 = this.LLLFF;
                    B00(0, list2, false);
                    this.LLLFF = list2;
                }
                if (C07B2.LIZ() && 03C4.LIZ()) {
                    09iq r12 = this.LLJZIJLIL;
                    if (r12 != null) {
                        ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLJJLIIIJLLLLLLLZ.removeObserver(r12);
                    }
                } else {
                    0A8q r13 = this.LLJZ;
                    if (r13 != null) {
                        ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLJJJJLIIL.removeObserver(r13);
                    }
                }
                AppLogNewUtils.onEventV3("lazy_do_aweme_changed", new JSONObject());
                if (getActivity() != null) {
                    Hox.Pa3(getActivity()).gb3("profile_fake_child");
                }
            }
        }
    }

    public final void w00() {
        02LM activity = getActivity();
        Fragment fragmentLJFF = ((IDetailFeedSafService) ServiceManager.get().getService(IDetailFeedSafService.class)).LJFF(this);
        if (fragmentLJFF != null) {
            04kd.LIZ(fragmentLJFF).XX1("page_feed", true);
        } else if (activity != null) {
            04kd.LIZIZ(activity).XX1("page_feed", true);
        }
    }

    public final boolean wZ(Aweme aweme) {
        if (aweme.getAwemeRawAd() == null) {
            return false;
        }
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate = this.LLLIZZ;
        pZ();
        if (!iProfilePageCRouterDelegate.LIZJ()) {
            if (TextUtils.equals(this.LLLFFI, "click_ad_jsb")) {
                0BBl.LIZ.getClass();
                if (0BBl.LIZ()) {
                    return false;
                }
            }
            return !C05hS.LJLJI(aweme);
        }
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate2 = this.LLLIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfilePageFragment-- CRouter isWebPage() = ");
        sbLIZ.append(this.LLLIZZ.LJIIJJI());
        02y4.LIZIZ(sbLIZ);
        iProfilePageCRouterDelegate2.LIZIZ();
        return this.LLLIZZ.LJIIJJI();
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0097, code lost:
    
        if (r5 != false) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x00(com.ss.android.ugc.aweme.feed.model.Aweme r7, boolean r8, boolean r9, java.lang.Boolean r10) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.common.ProfilePageFragment.x00(com.ss.android.ugc.aweme.feed.model.Aweme, boolean, boolean, java.lang.Boolean):void");
    }

    public final boolean xZ() {
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null) {
            return false;
        }
        return TextUtils.equals(fragment.getClass().getSimpleName(), "AdWebSparkFragment");
    }

    public final void y00(final ScrollSwitchStateManager scrollSwitchStateManager, final Integer num) {
        Aweme aweme;
        if (scrollSwitchStateManager == null || num == null) {
            return;
        }
        if (iZ() == null || !"USER".equals(iZ().x51())) {
            02yS.LIZJ().submit(new Runnable() { // from class: X.1MgD
                @Override // java.lang.Runnable
                public final void run() {
                    ProfilePageFragment profilePageFragment = this;
                    Integer num2 = num;
                    ScrollSwitchStateManager scrollSwitchStateManager2 = scrollSwitchStateManager;
                    profilePageFragment.getClass();
                    02xm.LIZ("ProfilePageFragment@e348.trackFYPSlide$1L");
                    if (num2.intValue() == 1 && scrollSwitchStateManager2.Va3("page_feed")) {
                        profilePageFragment.LLLLIIIILLL = true;
                        0LOE r0 = 0LOE.LIZ;
                        int iIntValue = num2.intValue();
                        r0.getClass();
                        C063X c063x = new C063X();
                        c063x.LIZJ(iIntValue, "state");
                        047M.LJIIZILJ("fyp_slide_to_other_profile_page", c063x.LIZ);
                    } else if (profilePageFragment.LLLLIIIILLL && num2.intValue() == 2 && scrollSwitchStateManager2.Va3("page_profile")) {
                        profilePageFragment.LLLLIIIILLL = false;
                        0LOE r02 = 0LOE.LIZ;
                        int iIntValue2 = num2.intValue();
                        r02.getClass();
                        C063X c063x2 = new C063X();
                        c063x2.LIZJ(iIntValue2, "state");
                        047M.LJIIZILJ("fyp_slide_to_other_profile_page", c063x2.LIZ);
                    } else {
                        profilePageFragment.LLLLIIIILLL = false;
                    }
                    02xm.LIZIZ("ProfilePageFragment@e348.trackFYPSlide$1L");
                }
            });
            Aweme aweme2 = this.LLLLII;
            Aweme aweme3 = this.LLJL;
            if (aweme2 != aweme3) {
                this.LLLLII = aweme3;
                VZ(aweme3);
            }
            0Puu r2 = this.LLLIIL;
            if (r2 != null) {
                r2.LIZ(scrollSwitchStateManager, num.intValue(), getActivity());
            }
            if (num.intValue() == 1) {
                054v.LIZLLL = AnonymousClass0726.SLIDE.getValue();
                if (scrollSwitchStateManager.Va3("page_feed")) {
                    Aweme aweme4 = this.LLJL;
                    if (C05hS.LLIIJLIL(C05hS.LJJIL(aweme4))) {
                        0m11.LIZLLL(aweme4, "slide");
                    }
                }
            }
            if (this.LLLIIIIL) {
                if (this.LLLIIL != null) {
                    if (num.intValue() == 1 && scrollSwitchStateManager.Va3("page_profile")) {
                        return;
                    }
                    if ((num.intValue() == 0 || num.intValue() == 2) && scrollSwitchStateManager.Va3("page_feed")) {
                        return;
                    }
                }
                0Puu r22 = this.LLLIIL;
                if (r22 != null && r22.LIZIZ(getActivity())) {
                    return;
                }
                this.LLLIIIIL = false;
                if (this.LLLLJ) {
                    this.LLLILZLLLI = A00(this.LLLILZLLLI, 0, false);
                } else {
                    List<Pair<Aweme, Integer>> list = this.LLLFF;
                    B00(0, list, false);
                    this.LLLFF = list;
                }
                if (getActivity() != null) {
                    Hox.Pa3(getActivity()).gb3("profile_fake_child");
                }
            }
            if (num.intValue() == 1) {
                this.LLLFFI = "scroll_to_slide";
                0BBb.LIZIZ("scroll_to_slide");
                Aweme aweme5 = this.LLJJLIIIJLLLLLLLZ;
                if (aweme5 != null && zZ(aweme5) && 080l.LJJIJIL(this.LLJJLIIIJLLLLLLLZ) && !(this.LLJJIJIIJIL instanceof 04fp)) {
                    if (this.LLJJIJI == null) {
                        this.LLJJIJI = kZ();
                    }
                    QZ((Fragment) this.LLJJIJI, "page_my_fragment");
                }
            }
            Context context = getContext();
            if (num.intValue() == 0 && scrollSwitchStateManager.Va3("page_feed") && context != null && (aweme = this.LLJJLIIIJLLLLLLLZ) != null && AwemeExtKt.isAdTraffic(aweme) && this.LLJJLIIIJLLLLLLLZ.getAwemeRawAd() != null && this.LLJJLIIIJLLLLLLLZ.getAwemeRawAd().getGetAdStatus() == 1) {
                0BBu r3 = 0BBu.LIZIZ;
                if (r3.shouldShowAdBrowser(this.LLJJLIIIJLLLLLLLZ, 0BBb.LIZ())) {
                    r3.onProfileWebPageHide(getContext(), this.LLJJLIIIJLLLLLLLZ, this.LLLFFI);
                }
            }
            if (num.intValue() == 0 && scrollSwitchStateManager.Va3("page_feed")) {
                C345907Az.LIZ(new 0Nsy(0));
                03Lr.LIZIZ.remove("slide_in_user_profile");
            }
        }
    }

    public final boolean yZ(String str) {
        return TextUtils.equals(this.LLJJL, str);
    }

    public final void z00() {
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate = this.LLLIZZ;
        pZ();
        if (!iProfilePageCRouterDelegate.LIZJ()) {
            if (TextUtils.equals(this.LLLFFI, "scroll_to_slide")) {
                this.LLJJJJ = 08cU.LIZLLL(40);
            } else {
                int i = 09Nb.LIZIZ().LJIIIIZZ;
                this.LLJJJJ = TextUtils.isEmpty(08cU.LIZLLL(Integer.valueOf(i))) ? 09Nb.LIZIZ().LJIIIZ : 08cU.LIZLLL(Integer.valueOf(i));
            }
            this.LLLIZZ.LIZIZ();
            return;
        }
        this.LLJJJJ = this.LLLIZZ.getRefer();
        IProfilePageCRouterDelegate iProfilePageCRouterDelegate2 = this.LLLIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfilePageFragment-- CRouter updateRefer() = ");
        sbLIZ.append(this.LLJJJJ);
        02y4.LIZIZ(sbLIZ);
        iProfilePageCRouterDelegate2.LIZIZ();
    }
}
