package com.ss.android.ugc.aweme.ug.appstart;

import X.00fM;
import X.018d;
import X.02LM;
import X.02xZ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.030E;
import X.038C;
import X.038E;
import X.038T;
import X.039X;
import X.03Iq;
import X.03Ir;
import X.03UC;
import X.03cw;
import X.03h7;
import X.03lf;
import X.047M;
import X.06AV;
import X.06BT;
import X.06BU;
import X.06BX;
import X.06Ba;
import X.06Bd;
import X.06Bg;
import X.06H3;
import X.06HD;
import X.06IA;
import X.06Z2;
import X.07vz;
import X.086d;
import X.08Ti;
import X.0C7t;
import X.0QKz;
import X.C04FK;
import X.C04JU;
import X.C04TG;
import X.C04UX;
import X.C05XK;
import X.C119904hI;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.C1Q3P;
import X.C263205An;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.main.IPerformanceAbility;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainActivityHelperAssem extends BaseMainContainerAssem implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 02zH LL = 02zF.LIZJ(new C263205An(this));
    public volatile MainBusinessAbility LLJJIJI;
    public volatile IPerformanceAbility LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public InterfaceC0061049q LLJJJ;

    static {
        02zt r3 = new 02zt(MainActivityHelperAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MainActivityHelperAssem.class, "performanceAbility", "getPerformanceAbility()Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public final InterfaceC0061049q Ts() throws IllegalAccessException {
        InterfaceC0061049q interfaceC0061049q = this.LLJJJ;
        if (interfaceC0061049q != null) {
            return interfaceC0061049q;
        }
        03cw r3 = this.LLJJIJIL;
        if (r3 == null) {
            r3 = C152504mY.LJIIIZ(this);
            this.LLJJIJIL = r3;
        }
        InterfaceC0061049q interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLJJJ = interfaceC0061049qLIZLLL;
        return interfaceC0061049qLIZLLL;
    }

    public final Activity Us() {
        return (Activity) this.LL.getValue();
    }

    public final IPerformanceAbility Xs() {
        IPerformanceAbility iPerformanceAbility = this.LLJJIJIIJIL;
        if (iPerformanceAbility == null) {
            synchronized (this) {
                iPerformanceAbility = this.LLJJIJIIJIL;
                if (iPerformanceAbility == null) {
                    InterfaceC0061049q interfaceC0061049qTs = Ts();
                    IPerformanceAbility iPerformanceAbility2 = interfaceC0061049qTs != null ? (IPerformanceAbility) interfaceC0061049qTs.getAbility(IPerformanceAbility.class) : null;
                    this.LLJJIJIIJIL = iPerformanceAbility2;
                    return iPerformanceAbility2;
                }
            }
        }
        return iPerformanceAbility;
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final boolean onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Activity activityUs = Us();
        if (!(activityUs instanceof BaseActivity)) {
            activityUs = null;
        }
        if (activityUs == null) {
            return false;
        }
        boolean z = 06Z2.LIZ;
        if (i == 18 && i2 == -1 && intent != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityUs, intent, "Context_startActivity_1");
            018d.LIZ(intent, activityUs);
            03Ir.LJJIZ(activityUs, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+vLZ7ezCGI/gJWlGppde+VYBUvhV+aw1E90jyaUhv/rR41waab2rrx0M/NBV+dEdUUhAl+oKqZ0Gv+yMnn0vV+1kPWimrfXXanOKnP9RBi21DBLXfkKPZK1YODEpmWScy/3moYtdRRjfRdldW9vwDjkzOy0VjVz9Mqr2fqDatunhrXV1QVxLJcL8bkz6Z4twHIohba8RoS8HV+HnIlAeUFny0hyxtZbfXOohSy9CtvG3StRfXG3ZGPLZi6sw7iMVGq2zgGu1Xi9ZRH5biMo2i3kLSusd+MrL51", (String[]) null));
        }
        0C7t.LIZ.getClass();
        if (i == 19 && i2 == -1) {
            0C7t.LIZJ("app_update_click");
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onConfigurationChanged(Configuration configuration) {
        BaseActivity baseActivity;
        super.onConfigurationChanged(configuration);
        BaseActivity baseActivityUs = Us();
        if (!(baseActivityUs instanceof BaseActivity) || (baseActivity = baseActivityUs) == null) {
            return;
        }
        if (06Z2.LJFF) {
            long jCurrentTimeMillis = (System.currentTimeMillis() - 06Z2.LIZIZ) / LSPassThroughRecordSizeConfig.DEFAULT;
            if (jCurrentTimeMillis < 10 && configuration.orientation == 2) {
                07vz r3 = new 07vz();
                r3.LIZ.put("duration", Long.valueOf(jCurrentTimeMillis));
                047M.LJIJI("main_launch_from_landscape", r3.LJ());
            }
            06Z2.LJFF = false;
        }
        06Z2.LIZLLL.LIZIZ(baseActivity);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onCreate(Bundle bundle) {
        BaseActivity baseActivity;
        IPerformanceAbility.AsyncDefault asyncDefaultXs;
        boolean zPush = MethodIDManager.push(196730);
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MainActivityHelperAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        02xZ.LIZ("main_helper_assem_oncreate", false);
        02xZ.LIZ("main_helper_assem_oncreate_part_1", false);
        super.onCreate(bundle);
        02xZ.LJIIJJI("main_helper_assem_oncreate_part_1", false);
        BaseActivity baseActivityUs = Us();
        if ((baseActivityUs instanceof BaseActivity) && (baseActivity = baseActivityUs) != null) {
            02xZ.LIZ("main_helper_assem_oncreate_part_2", false);
            if (06BT.LIZ) {
                030E.LIZJ(Long.valueOf(Mp4ScreenVideoLoadTimeout.CONTROL), new 06BU(baseActivity, bundle), false);
            } else {
                06Z2.LIZ(baseActivity, bundle);
            }
            02xZ.LJIIJJI("main_helper_assem_oncreate_part_2", false);
            EventBus.LIZLLL().LJIJJ(this);
            INewUserDebugService iNewUserDebugService = (INewUserDebugService) PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 14, (Object) null);
            if (iNewUserDebugService != null) {
                iNewUserDebugService.LIZ();
            }
            if (!C197304tm.LIZ()) {
                asyncDefaultXs = (IPerformanceAbility) C157604nN.LIZJ(C157604nN.LJIIL(this), IPerformanceAbility.class);
            } else if (((Boolean) 06Ba.LIZ.getValue()).booleanValue()) {
                if (Xs() == null) {
                    System.out.println((Object) "MainHelperAssem performanceAbility is null");
                }
                asyncDefaultXs = Xs();
                if (asyncDefaultXs == null) {
                    asyncDefaultXs = IPerformanceAbility.AsyncDefault.LL;
                }
            } else {
                asyncDefaultXs = Xs();
                if (asyncDefaultXs == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }
            asyncDefaultXs.za1(new 06AV<>(this));
            02xZ.LIZ("main_helper_assem_oncreate_part_3", false);
            02LM r0 = C194504tK.LIZ(this);
            if (r0 != null) {
                03lf.LIZJ("AppWidgetOpt_onCreate", new 06Bd(r0), new 06Bg(r0), ((Boolean) 06IA.LIZ.getValue()).booleanValue() && !03UC.LJII(03h7.LIZIZ(), new 06HD()) && ((Boolean) 06IA.LIZIZ.getValue()).booleanValue());
            }
            02xZ.LJIIJJI("main_helper_assem_oncreate_part_3", false);
            02xZ.LJIIJJI("main_helper_assem_oncreate", false);
        }
        038T.LIZ().LJI(strK4, false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) {
        Uri data;
        super.onNewIntent(intent);
        boolean z = 06Z2.LIZ;
        if (intent == null || (data = intent.getData()) == null) {
            return;
        }
        String host = data.getHost();
        String path = data.getPath();
        if (!Intrinsics.LJI("mine", host)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(host);
            sbLIZ.append(path);
            if (!Intrinsics.LJI("user/homepage", 02y4.LIZIZ(sbLIZ))) {
                return;
            }
        }
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
            intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "USER");
        }
    }

    @C04TG(priority = -1, sticky = true, threadMode = ThreadMode.MAIN)
    public final void onPublishMessage(06BX r6) {
        MainBusinessAbility mainBusinessAbility;
        int i = r6.LIZ;
        if (i == -1) {
            if (06H3.LIZ()) {
                mainBusinessAbility = this.LLJJIJI;
                if (mainBusinessAbility == null) {
                    synchronized (this) {
                        mainBusinessAbility = this.LLJJIJI;
                        if (mainBusinessAbility == null) {
                            InterfaceC0061049q interfaceC0061049qTs = Ts();
                            mainBusinessAbility = interfaceC0061049qTs != null ? (MainBusinessAbility) interfaceC0061049qTs.getAbility(MainBusinessAbility.class) : null;
                            this.LLJJIJI = mainBusinessAbility;
                            if (mainBusinessAbility == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                        }
                    }
                }
            } else {
                mainBusinessAbility = (MainBusinessAbility) C157604nN.LIZJ(C157604nN.LJIIL(this), MainBusinessAbility.class);
            }
            mainBusinessAbility.XX1("page_feed", false);
            0QKz.LIZJ("start_upload", (String) null);
        } else if (i != 1 && i == 2) {
            String aid = r6.LIZIZ.getAid();
            C1Q3P.LIZ(030C.LIZ(), new 08Ti(939524097), "mus_af_post_video", null);
            0QKz.LIZ("fb_mobile_purchase", "product", aid);
        }
        EventBus.LIZLLL().LJIL(r6);
    }

    public final void onResume() {
        Fragment fragment;
        Fragment fragment2;
        Fragment fragmentLIZ;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MainActivityHelperAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        Fragment fragmentUs = Us();
        if ((fragmentUs instanceof BaseActivity) && (fragment = (BaseActivity) fragmentUs) != null) {
            boolean z = 06Z2.LIZ;
            if (!(fragment instanceof 038E) || !(fragment instanceof C04FK) || (fragmentLIZ = C119904hI.LIZ((038C) fragment)) == null || !(fragmentLIZ instanceof C04JU) || (fragment2 = fragmentLIZ) == null) {
                fragment2 = fragment;
            }
            if (fragment2.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                06Z2.LIZLLL.LIZLLL(fragment);
            }
        }
        038T.LIZ().LJI(strK4, false);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        BaseActivity baseActivity;
        super.onWindowFocusChanged(z, z2);
        BaseActivity baseActivityUs = Us();
        if (!(baseActivityUs instanceof BaseActivity) || (baseActivity = baseActivityUs) == null) {
            return;
        }
        boolean z3 = 06Z2.LIZ;
        if (z) {
            if (!06Z2.LIZ) {
                C04UX.LIZLLL(086d.LL, 200);
            }
            if (baseActivity.getIntent().getBooleanExtra("unlogin_deeplink_third_part", false)) {
                C05XK c05xk = new C05XK((Activity) baseActivity);
                c05xk.LJIIJJI(2131831825);
                c05xk.LJIILIIL();
            }
        }
    }
}
