package com.ss.android.ugc.aweme.homepage.msadapt;

import X.00H0;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030C;
import X.03e4;
import X.049o;
import X.049q;
import X.04Ct;
import X.04FG;
import X.04G0;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.04e8;
import X.04kd;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04wY;
import X.04we;
import X.051o;
import X.054a;
import X.055z;
import X.05AE;
import X.05Ab;
import X.05N2;
import X.05UL;
import X.07ox;
import X.0GD3;
import X.0GWe;
import X.C06L1;
import X.C06OO;
import X.C111006Iq;
import X.C140706Ub;
import X.C1LeC;
import X.C266261XJe;
import X.InterfaceC117606Le;
import X.InterfaceC226406lK;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.BackRefreshStrategyAbility;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.MainDialogAbility;
import com.ss.android.ugc.aweme.base.activity.BottomTabAbility;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformFragment;
import com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.photos.clearmode.PhotoClearModeOwnerAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity;
import com.ss.android.ugc.aweme.main.IPerformanceAbility;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.spi.IHomePageService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DoubleFragmentMainActivity extends BaseActivity implements 04FG, 04G0, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0jJCojKSIpZyHELIOSIgKSEtOTt9DCo5KyM2DjctLiI2JjEBKCY9CSY4IDk6PDw=";
    public C266261XJe LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(306));
    public 07ox LLJJIJIIJIL;
    public Fragment LLJJIJIL;
    public AmeBaseFragment LLJJJ;
    public Fragment LLJJJIL;
    public int LLJJJJ;
    public HomeTabAbility LLJJJJJIL;
    public BackRefreshStrategyAbility LLJJJJLIIL;
    public HomePageViewPagerAbility LLJJL;
    public MainBusinessAbility LLJJLIIIJLLLLLLLZ;
    public MainDialogAbility LLJL;
    public BottomTabAbility LLJLIL;
    public HomeViewPagerAbility LLJLILLLLZIIL;
    public MainPageBusinessAbility LLJLL;
    public 051o LLJLLIL;
    public PhotoClearModeOwnerAbility LLJLLL;
    public IPerformanceAbility LLJZ;

    public final void LLLLZ() {
        Fragment fragmentLLLLZIL = LLLLZIL(false);
        if (fragmentLLLLZIL == null) {
            return;
        }
        if (!TextUtils.equals(fragmentLLLLZIL.getTag(), "duo_detail")) {
            getSupportFragmentManager().LJLLJ();
            return;
        }
        int i = this.LLJJJJ;
        int i2 = 1;
        if (1 <= i) {
            while (true) {
                getSupportFragmentManager().LJLLJ();
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        this.LLJJJJ = 0;
    }

    public final Fragment LLLLZIL(boolean z) {
        for (Fragment fragment : getSupportFragmentManager().LJJLIIIJLJLI()) {
            if (fragment != null && fragment.isVisible()) {
                boolean z2 = TextUtils.equals(fragment.getTag(), "HOME") || TextUtils.equals(fragment.getTag(), "duo_detail");
                if (z) {
                    if (!z2) {
                        return fragment;
                    }
                } else if (z2) {
                    return fragment;
                }
            }
        }
        return null;
    }

    public final void LLLLZLL(int i, Fragment fragment) {
        if (this.LL == null || findViewById(i) == null || fragment == null) {
            return;
        }
        00H0 r1 = getSupportFragmentManager().LJIIJ();
        r1.LJIJI(i, fragment, "HOME");
        r1.LJIIJJI();
    }

    public final void LLLLZLLIL(Fragment fragment, String str, boolean z) {
        if (fragment == null) {
            return;
        }
        int i = z ? 2131373574 : 2131373572;
        Fragment fragmentLLLLZIL = LLLLZIL(z);
        00H0 r1 = getSupportFragmentManager().LJIIJ();
        if (fragmentLLLLZIL != null) {
            r1.LJIILLIIL(fragmentLLLLZIL);
        }
        if (Intrinsics.LJI(str, "DISCOVER") || Intrinsics.LJI(str, "SERIES_DISCOVER") || Intrinsics.LJI(str, "NOTIFICATION") || Intrinsics.LJI(str, "USER")) {
            r1.LJJII(fragment);
        } else {
            r1.LIZJ(i, fragment, str);
        }
        r1.LJIIIIZZ((String) null);
        r1.LJIIJ();
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == HomeTabAbility.class) {
            this.LLJJJJJIL = (HomeTabAbility) obj;
        } else if (cls == BackRefreshStrategyAbility.class) {
            this.LLJJJJLIIL = (BackRefreshStrategyAbility) obj;
        } else if (cls == HomePageViewPagerAbility.class) {
            this.LLJJL = (HomePageViewPagerAbility) obj;
        } else if (cls == MainBusinessAbility.class) {
            this.LLJJLIIIJLLLLLLLZ = (MainBusinessAbility) obj;
        } else if (cls == MainDialogAbility.class) {
            this.LLJL = (MainDialogAbility) obj;
        } else if (cls == BottomTabAbility.class) {
            this.LLJLIL = (BottomTabAbility) obj;
        } else if (cls == HomeViewPagerAbility.class) {
            this.LLJLILLLLZIIL = (HomeViewPagerAbility) obj;
        } else if (cls == MainPageBusinessAbility.class) {
            this.LLJLL = (MainPageBusinessAbility) obj;
        } else if (cls == 051o.class) {
            this.LLJLLIL = (051o) obj;
        } else if (cls == PhotoClearModeOwnerAbility.class) {
            this.LLJLLL = (PhotoClearModeOwnerAbility) obj;
        } else if (cls == IPerformanceAbility.class) {
            this.LLJZ = (IPerformanceAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == HomeTabAbility.class) {
            return this.LLJJJJJIL;
        }
        if (cls == BackRefreshStrategyAbility.class) {
            return this.LLJJJJLIIL;
        }
        if (cls == HomePageViewPagerAbility.class) {
            return this.LLJJL;
        }
        if (cls == MainBusinessAbility.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        if (cls == MainDialogAbility.class) {
            return this.LLJL;
        }
        if (cls == BottomTabAbility.class) {
            return this.LLJLIL;
        }
        if (cls == HomeViewPagerAbility.class) {
            return this.LLJLILLLLZIIL;
        }
        if (cls == MainPageBusinessAbility.class) {
            return this.LLJLL;
        }
        if (cls == 051o.class) {
            return this.LLJLLIL;
        }
        if (cls == PhotoClearModeOwnerAbility.class) {
            return this.LLJLLL;
        }
        if (cls == IPerformanceAbility.class) {
            return this.LLJZ;
        }
        return null;
    }

    public final Fragment getCurFragment() {
        return (Fragment) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String getEnterFrom() {
        04e8 r3 = ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJIIIZ(this);
        if (!(r3 != null && r3.Dd()) && r3 != null) {
            if (r3.Kg()) {
                return "homepage_follow";
            }
            if (r3.hq()) {
                return "homepage_nearby";
            }
        }
        return "homepage_hot";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC117606Le getHelper() {
        return ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).obtainSwitchHelper(this, (05N2) null, (C111006Iq) null);
    }

    public final 05UL getMainHelper() {
        return new 05UL() { // from class: X.1Mqh
            public final boolean LIZ() {
                return false;
            }

            public final void LIZIZ(String str) {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final boolean onBackPressed() {
                return false;
            }

            public final void onCreate() {
            }
        };
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isDuoDualMode() {
        if (C140706Ub.LJ(this)) {
            return C140706Ub.LJFF(this);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        super/*X.0376*/.onBackPressed();
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(this)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "//duo");
            smartRouteBuildRoute.withParam("duo_type", "duo_back");
            smartRouteBuildRoute.open();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (C140706Ub.LJ(this) && C140706Ub.LJFF(this) && getResources().getConfiguration().orientation == 1 && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            SmartRouter.buildRoute(this, "//main").open();
            finish();
        }
        if (C140706Ub.LJFF(this) || !getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        SmartRouter.buildRoute(this, "//main").open();
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        07ox r5;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity", "onCreate", true);
        activityConfiguration(AFwS226S0000000_37_I1.get$arr$(70));
        super.onCreate(bundle);
        supportRequestWindowFeature(10);
        setContentView(2131558512);
        TabAbilityAssem tabAbilityAssemLIZ = ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LIZ();
        if ((tabAbilityAssemLIZ instanceof 04we) && tabAbilityAssemLIZ != null) {
            tabAbilityAssemLIZ.Q9(this);
        }
        04o0.LIZIZ(this, new AwS378S0200000_37_I1(this, (03e4) tabAbilityAssemLIZ, 40));
        055z rootNode = ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getRootNode(this);
        05AE r7 = Hox.LLJLIL;
        r7.LIZ(this).Xa3(this, rootNode, this);
        BaseScrollSwitchStateManager baseScrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(this);
        if (baseScrollSwitchStateManagerLIZIZ == null) {
            baseScrollSwitchStateManagerLIZIZ = null;
        }
        baseScrollSwitchStateManagerLIZIZ.LL.setValue(baseScrollSwitchStateManagerLIZIZ.Ua3("page_feed"));
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("fromStart", "MainPage", bundle2);
        r7.LIZ(this).jb3(bundle2, "HOME", false);
        this.LLJJIJIIJIL = 0GWe.LIZIZ.LIZ();
        if (getApplication() != null && (r5 = this.LLJJIJIIJIL) != null) {
            r5.LIZ(getApplication());
        }
        C06L1.LIZJ(this, this, new 054a() { // from class: X.1Mqf
            public final void u3(Aweme aweme) {
                IProfileService iProfileService = (IProfileService) ServiceManager.get().getService(IProfileService.class);
                DoubleFragmentMainActivity doubleFragmentMainActivity = this.LL;
                String str = DoubleFragmentMainActivity._pnsPageId;
                iProfileService.updateUserInfo(doubleFragmentMainActivity.LLLLZIL(true), aweme);
                if (aweme != null) {
                    ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LIZJ(aweme);
                }
            }
        });
        C266261XJe c266261XJe = (C266261XJe) findViewById(2131372322);
        this.LL = c266261XJe;
        if ((c266261XJe != null ? c266261XJe.findViewById(2131373572) : null) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("end   ");
            C266261XJe c266261XJe2 = this.LL;
            sbLIZ.append(c266261XJe2 != null ? c266261XJe2.findViewById(2131373572) : null);
            02y4.LIZIZ(sbLIZ);
            LLLLZLL(2131373572, (Fragment) this.LLJJIJI.getValue());
            ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LIZ((Fragment) this.LLJJIJI.getValue());
            this.LLJJIJIL = ((IMainService) ServiceManager.get().getService(IMainService.class)).obtainSecondTabFragment();
            Class clsLJJLIIIJLJLI = 04wY.LIZJ.LJJLIIIJLJLI();
            this.LLJJJ = clsLJJLIIIJLJLI != null ? (AmeBaseFragment) clsLJJLIIIJLJLI.newInstance() : null;
            this.LLJJJIL = ((IProfileService) ServiceManager.get().getService(IProfileService.class)).obtainMyProfileFragment();
            00H0 r52 = getSupportFragmentManager().LJIIJ();
            r52.LIZJ(2131373574, this.LLJJIJIL, "DISCOVER");
            r52.LIZJ(2131373574, this.LLJJJ, "NOTIFICATION");
            r52.LIZJ(2131373574, this.LLJJJIL, "USER");
            r52.LJJII(this.LLJJIJIL);
            r52.LJIILLIIL(this.LLJJJ);
            r52.LJIILLIIL(this.LLJJJIL);
            r52.LJIIJ();
        } else if (this.LLJJIJI.getValue() != null) {
            LLLLZLL(2131373574, (Fragment) this.LLJJIJI.getValue());
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onKeyBack() {
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        String stringExtra;
        String stringExtra2;
        super/*X.0376*/.onNewIntent(intent);
        setIntent(intent);
        try {
            stringExtra = intent.getStringExtra("duo_type");
        } catch (Exception unused) {
            stringExtra = null;
        }
        Fragment fragmentLLLLZIL = LLLLZIL(false);
        boolean zEquals = fragmentLLLLZIL == null ? false : TextUtils.equals(fragmentLLLLZIL.getTag(), "duo_detail");
        boolean z = !TextUtils.equals("duo_back", stringExtra);
        if (TextUtils.equals(stringExtra, "duo_detail") || (z && zEquals)) {
            this.LLJJJJ++;
        }
        try {
            String stringExtra3 = intent.getStringExtra("duo_type");
            if (stringExtra3 != null) {
                switch (stringExtra3.hashCode()) {
                    case -2080291192:
                        if (stringExtra3.equals("duo_back")) {
                            LLLLZ();
                            break;
                        }
                        break;
                    case -1938590286:
                        if (stringExtra3.equals("duo_detail")) {
                            LLLLZLLIL(((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ()) ? 0GD3.LIZ().LJIJJ(this) : null, "duo_detail", false);
                            break;
                        }
                        break;
                    case -1833904024:
                        if (stringExtra3.equals("duo_profile")) {
                            Fragment fragmentLLLLZIL2 = LLLLZIL(true);
                            if (!TextUtils.equals(fragmentLLLLZIL2 != null ? fragmentLLLLZIL2.getTag() : null, "duo_profile")) {
                                Fragment fragmentObtainUserProfileFragment = ((IProfileService) ServiceManager.get().getService(IProfileService.class)).obtainUserProfileFragment();
                                Aweme awemeLJFF = C06L1.LJFF(this);
                                LLLLZLLIL(fragmentObtainUserProfileFragment, "duo_profile", true);
                                00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS66S0200000_37_I1(fragmentObtainUserProfileFragment, awemeLJFF, 17));
                                break;
                            }
                        }
                        break;
                    case -300053832:
                        if (stringExtra3.equals("duo_webview")) {
                            CrossPlatformFragment crossPlatformFragment = new CrossPlatformFragment();
                            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 49);
                            crossPlatformFragment.LLJJIJIIJIL = aRunnableS86S0100000_37_I1;
                            MixActivityContainer mixActivityContainer = crossPlatformFragment.LL;
                            if (mixActivityContainer != null) {
                                mixActivityContainer.LLJJJJJIL = aRunnableS86S0100000_37_I1;
                            }
                            try {
                                extras = getIntent().getExtras();
                            } catch (Exception unused2) {
                            }
                            crossPlatformFragment.setArguments(extras);
                            LLLLZLLIL(crossPlatformFragment, "duo_webview", true);
                            break;
                        }
                        break;
                    case -30215092:
                        if (stringExtra3.equals("duo_music_detail")) {
                            LLLLZLLIL(((IMusicDetailService) ServiceManager.get().getService(IMusicDetailService.class)).LJIJI(getIntent()), "duo_music_detail", true);
                            break;
                        }
                        break;
                    case 962860898:
                        if (stringExtra3.equals("duo_challenge")) {
                            LLLLZLLIL(C1LeC.LIZJ.LIZLLL(getIntent()), "duo_challenge", true);
                            break;
                        }
                        break;
                    case 971786005:
                        if (stringExtra3.equals("duo_bottom_click")) {
                            try {
                                stringExtra2 = intent.getStringExtra("duo_clicked_tab_name");
                            } catch (Exception unused3) {
                            }
                            if (stringExtra2 == null) {
                                stringExtra2 = "";
                            }
                            if (!TextUtils.equals(stringExtra2, "PUBLISH")) {
                                if (!TextUtils.equals(stringExtra2, "HOME")) {
                                    int iHashCode = stringExtra2.hashCode();
                                    if (iHashCode != -1382453013) {
                                        if (iHashCode != 2614219) {
                                            if (iHashCode == 1055811561 && stringExtra2.equals("DISCOVER")) {
                                                extras = this.LLJJIJIL;
                                            }
                                        } else if (stringExtra2.equals("USER")) {
                                            extras = this.LLJJJIL;
                                        }
                                    } else if (stringExtra2.equals("NOTIFICATION")) {
                                        extras = this.LLJJJ;
                                    }
                                    LLLLZLLIL(extras, stringExtra2, true);
                                    break;
                                }
                            } else {
                                00fM.kf(Toast.makeText((Context) this, (CharSequence) getString(2131834627), 0));
                                break;
                            }
                        }
                        break;
                }
            }
        } catch (Exception unused4) {
        }
    }

    public final void onPause() {
        super.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity", "onResume", true);
        super.onResume();
        if (!C140706Ub.LJFF(this)) {
            SmartRouter.buildRoute(this, "//main").open();
            finish();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onScrollToProfileEvent(C06OO c06oo) {
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(this)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "//duo");
            smartRouteBuildRoute.withParam("duo_type", "duo_profile");
            smartRouteBuildRoute.open();
        }
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.homepage.msadapt.DoubleFragmentMainActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void registerActivityOnKeyDownListener(05Ab r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final void unRegisterActivityOnKeyDownListener(05Ab r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == HomeTabAbility.class) {
            this.LLJJJJJIL = null;
        } else if (cls == BackRefreshStrategyAbility.class) {
            this.LLJJJJLIIL = null;
        } else if (cls == HomePageViewPagerAbility.class) {
            this.LLJJL = null;
        } else if (cls == MainBusinessAbility.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        } else if (cls == MainDialogAbility.class) {
            this.LLJL = null;
        } else if (cls == BottomTabAbility.class) {
            this.LLJLIL = null;
        } else if (cls == HomeViewPagerAbility.class) {
            this.LLJLILLLLZIIL = null;
        } else if (cls == MainPageBusinessAbility.class) {
            this.LLJLL = null;
        } else if (cls == 051o.class) {
            this.LLJLLIL = null;
        } else if (cls == PhotoClearModeOwnerAbility.class) {
            this.LLJLLL = null;
        } else if (cls == IPerformanceAbility.class) {
            this.LLJZ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
