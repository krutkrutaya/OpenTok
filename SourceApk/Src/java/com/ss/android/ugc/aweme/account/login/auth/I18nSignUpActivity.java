package com.ss.android.ugc.aweme.account.login.auth;

import X.00H0;
import X.00fM;
import X.01C2;
import X.02Kn;
import X.02LM;
import X.02y9;
import X.04Ae;
import X.04Oa;
import X.04Vg;
import X.04wZ;
import X.05CD;
import X.05xY;
import X.061P;
import X.0CBc;
import X.0Eqf;
import X.0H05;
import X.0Oki;
import X.0cxo;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C038T;
import X.C03AX;
import X.C03B8;
import X.C03C4;
import X.C03S5;
import X.C047M;
import X.C059803Lr;
import X.C085203Vl;
import X.C087303Wg;
import X.C142C;
import X.C146K;
import X.C149303iQ;
import X.C14M9;
import X.C14MK;
import X.C14OP;
import X.C14P2;
import X.C14QQ;
import X.C14R0;
import X.C14R1;
import X.C14R7;
import X.C14RC;
import X.C14RE;
import X.C14RU;
import X.C14S0;
import X.C14S5;
import X.C14SI;
import X.C1634814Fh;
import X.C1656314No;
import X.C1664814Qv;
import X.C171603m1;
import X.C207003rj;
import X.C337507in;
import X.C625308pd;
import X.InterfaceC161403kN;
import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAutoLoginService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.ViewPagerBottomSheetBehavior;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.LoginSignupTabFragment;
import com.ss.android.ugc.aweme.account.login.googleonetap.GoogleOneTapService;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserMainModuleService;
import com.ss.android.ugc.aweme.logger.IColdBootFocusAppDiff;
import com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class I18nSignUpActivity extends BaseActivity implements C14MK, 01C2, C14RU, C03B8, InterfaceC161403kN, C14R0 {
    public static Boolean LLLILZJ = null;
    public static boolean LLLILZLLLI = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiJSA0IStiKDonIGsFeHc9GywrJxojCSY4IDk6PDw=";
    public TuxTextView LL;
    public View LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public 02Kn LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public AnonymousClass0372 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public AnonymousClass0372 LLJLILLLLZIIL;
    public C14R1 LLJLL;
    public C1656314No LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public Long LLLFF;
    public boolean LLLFFI;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIL;
    public long LLLIILIL;
    public String LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 71));
    public final IProactiveTriggersService LLLFZ = (IProactiveTriggersService) PluggableExtentionKt.pluggableSpi$default(IProactiveTriggersService.class, false, false, false, 14, (Object) null);
    public final IAccountService LLLI = (IAccountService) ServiceManager.get().getService(IAccountService.class);
    public final IAutoLoginService LLLII = (IAutoLoginService) ServiceManager.get().getService(IAutoLoginService.class);
    public final long LLLIIIL = 2000;
    public boolean LLLIL = true;
    public final C146K LLLILZ = new C146K(this);

    public static void LLZL(int i) {
        if (C207003rj.LIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("monitor_scene", "scene_login");
            linkedHashMap.put("vv_code", Integer.valueOf(i));
            C207003rj.LJFF(linkedHashMap);
        }
    }

    @Override // X.C14R0
    public final void LJJJIL() {
        if (C14S5.LIZ() && !LLLZ().jb3()) {
            View viewLLLZIIL = LLLZIIL();
            if (!this.LLJZIJLIL) {
                if (this.LLL) {
                    HandlerHook.viewPost(viewLLLZIIL, new ARunnableS58S0200000_29_I1(ViewPagerBottomSheetBehavior.LIZ(viewLLLZIIL), viewLLLZIIL, 5));
                    this.LLL = false;
                    return;
                }
                return;
            }
            ViewPagerBottomSheetBehavior viewPagerBottomSheetBehaviorLIZ = ViewPagerBottomSheetBehavior.LIZ(viewLLLZIIL);
            ViewGroup.LayoutParams layoutParams = viewLLLZIIL.getLayoutParams();
            layoutParams.height = -2;
            00fM.U5(viewLLLZIIL, layoutParams);
            HandlerHook.viewPost(viewLLLZIIL, new ARunnableS58S0200000_29_I1(viewPagerBottomSheetBehaviorLIZ, viewLLLZIIL, 4));
            this.LLJZIJLIL = false;
        }
    }

    @Override // X.C14MK
    public final void LJLIIL(int i) {
        C030A c030aLIZLLL;
        if (i != 11) {
            if (i == 15) {
                super.finish();
                return;
            }
            return;
        }
        this.LLJL = true;
        Long l = this.LLLFF;
        if (l != null) {
            long jLongValue = l.longValue();
            int i2 = Keva.getRepo("app_launch").getInt("launch_times", -1);
            0CBc r3 = new 0CBc();
            r3.LIZIZ(SystemClock.elapsedRealtime() - jLongValue, "duration");
            r3.LIZ(i2, "launch_times");
            C047M.LJIIZILJ("first_login_duration", r3.LIZ);
        }
        if (!0H05.LIZIZ() && C337507in.LIZJ(true) && !this.LLLFFI && !this.LLLI.LJIIL().isChildrenMode()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            INewUserMainModuleService iNewUserMainModuleService = (INewUserMainModuleService) PluggableExtentionKt.pluggableSpi$default(INewUserMainModuleService.class, false, false, false, 14, (Object) null);
            if (iNewUserMainModuleService != null && (c030aLIZLLL = iNewUserMainModuleService.LIZLLL(1, 3)) != null) {
                C085203Vl.LIZ.getClass();
                C087303Wg c087303Wg = new C087303Wg();
                c087303Wg.LIZ(c030aLIZLLL);
                c087303Wg.LIZIZ();
            }
            C142C.LIZ(Long.valueOf(jCurrentTimeMillis), "FeedPreloadHook", "login");
            this.LLLFFI = true;
        }
        C038T.LIZ().LJI("cold_boot_new_user_login_duration", false);
        C038T.LIZ().LIZLLL("cold_boot_new_user_login_end_to_feed_total_start", false);
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C14RU
    public final void LLLF() {
        if (LLLZ().jb3()) {
            finish();
            return;
        }
        getWindow().setDimAmount(0.0f);
        ViewPagerBottomSheetBehavior viewPagerBottomSheetBehaviorLIZ = ViewPagerBottomSheetBehavior.LIZ(LLLZIIL());
        if (viewPagerBottomSheetBehaviorLIZ == null) {
            finish();
        } else {
            this.LLLF = true;
            viewPagerBottomSheetBehaviorLIZ.setState(5);
        }
    }

    public final void LLLLZ() {
        if (!LLLZ().jb3() && this.LLJZ) {
            double dDoubleValue = ((Number) LLLZ().LLLIIL.getValue()).doubleValue();
            if (dDoubleValue <= 0.0d) {
                return;
            }
            View viewFindViewById = this.LLJJJJJIL;
            if (viewFindViewById == null) {
                viewFindViewById = findViewById(2131368984);
                this.LLJJJJJIL = (02Kn) viewFindViewById;
            }
            View view = viewFindViewById;
            if (view.getLayoutParams() instanceof FrameLayout.LayoutParams) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
                layoutParams.height = -2;
                layoutParams.setMargins(0, 0, 0, 0);
                05CD.LIZJ(view);
                view.setLayoutParams(layoutParams);
                int i = (int) (getResources().getDisplayMetrics().heightPixels * dDoubleValue);
                FrameLayout frameLayoutLLLZIL = LLLZIL();
                ViewGroup.LayoutParams layoutParams2 = frameLayoutLLLZIL.getLayoutParams();
                if (layoutParams2 instanceof LinearLayout.LayoutParams) {
                    ((LinearLayout.LayoutParams) layoutParams2).height = i;
                    00fM.Y5(frameLayoutLLLZIL, layoutParams2);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL() {
        Intent intent = getIntent();
        if (intent == null || !intent.getBooleanExtra("extra_login_notify_reentry", false)) {
            return;
        }
        if (C14S0.LIZ()) {
            LoginSignupTabFragment loginSignupTabFragmentLLLLZLL = LLLLZLL();
            if (loginSignupTabFragmentLLLLZLL != null) {
                loginSignupTabFragmentLLLLZLL.MY().LJII();
            }
        } else {
            C14R1 c14r1 = this.LLJLL;
            if (c14r1 != null) {
                c14r1.LJII();
            }
        }
        Intent intent2 = new Intent(getIntent());
        intent2.removeExtra("extra_login_notify_reentry");
        setIntent(intent2);
    }

    public final LoginSignupTabFragment LLLLZLL() {
        FrameLayout frameLayoutLLLZIL = LLLZIL();
        if (frameLayoutLLLZIL != null) {
            Fragment fragmentLJJJJZI = getSupportFragmentManager().LJJJJZI(frameLayoutLLLZIL.getId());
            if (fragmentLJJJJZI instanceof LoginSignupTabFragment) {
                return (LoginSignupTabFragment) fragmentLJJJJZI;
            }
        }
        return null;
    }

    public final void LLLLZLLIL() {
        super.finish();
        AnonymousClass0372 anonymousClass0372 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass0372 != null) {
            anonymousClass0372.dismiss();
            0Oki.LIZ(anonymousClass0372);
        }
    }

    public final SignupViewModel LLLZ() {
        return (SignupViewModel) this.LLJLLIL.getValue();
    }

    public final FrameLayout LLLZI() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374183);
            this.LLJJJJLIIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final View LLLZIIL() {
        View view = this.LLJJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131390393);
        this.LLJJJJ = viewFindViewById;
        return viewFindViewById;
    }

    public final FrameLayout LLLZIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131392650);
            this.LLJJL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final boolean LLLZL(Bundle bundle) {
        Intent intent;
        Bundle bundleB3;
        if (bundle == null || (intent = getIntent()) == null || (bundleB3 = 00fM.b3(intent, "sign_up_data")) == null) {
            return false;
        }
        return bundleB3.getBoolean("is_from_new_user_journey") || bundleB3.getBoolean("is_from_new_user_journey_age_gate");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZZ() {
        if (LLLZ().jb3() || isFinishing()) {
            return;
        }
        C14P2.LIZ(this);
        LLLLZ();
        FrameLayout frameLayoutLLLZIL = LLLZIL();
        View viewLLLZIIL = LLLZIIL();
        if (viewLLLZIIL != null) {
            if (frameLayoutLLLZIL != null) {
                frameLayoutLLLZIL.requestLayout();
            }
            viewLLLZIIL.requestLayout();
            HandlerHook.viewPost(viewLLLZIIL, new ARunnableS58S0200000_29_I1(this, viewLLLZIIL, 79));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZIL() {
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(this);
        this.LLJJLIIIJLLLLLLLZ = anonymousClass0372;
        anonymousClass0372.LJJLIL(false);
        AnonymousClass0372 anonymousClass03722 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass03722 != null) {
            anonymousClass03722.LJJLIIIJLJLI(false);
        }
        AnonymousClass0372 anonymousClass03723 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass03723 != null) {
            anonymousClass03723.LJJLIIIJLLLLLLLZ(2131852834);
        }
        AnonymousClass0372 anonymousClass03724 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass03724 != null) {
            00fM.F4(anonymousClass03724);
        }
    }

    public final void LLZILL(boolean z, boolean z2) {
        Bundle extras;
        if (z2) {
            getIntent().putExtra("show_login_page_first", true);
        }
        if (C14S5.LIZ() && C14S0.LIZ() && !LLLZ().jb3()) {
            View viewLLLZIIL = LLLZIIL();
            if (getSupportFragmentManager().LJJJJZI(LLLZIL().getId()) != null && viewLLLZIIL.getHeight() > 0) {
                ViewGroup.LayoutParams layoutParams = viewLLLZIIL.getLayoutParams();
                layoutParams.height = viewLLLZIIL.getHeight();
                00fM.U5(viewLLLZIIL, layoutParams);
                this.LLJZIJLIL = true;
            }
        }
        FrameLayout frameLayoutLLLZIL = LLLZIL();
        LoginSignupTabFragment loginSignupTabFragment = new LoginSignupTabFragment();
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
        }
        Bundle bundle = extras != null ? new Bundle(extras) : null;
        loginSignupTabFragment.setArguments(bundle);
        00H0 r4 = getSupportFragmentManager().LJIIJ();
        r4.LJIL(2130837776, 2130837544, 2130837774, 2130837545);
        r4.LJIJI(frameLayoutLLLZIL.getId(), loginSignupTabFragment, (String) null);
        if (z) {
            r4.LJIIIIZZ((String) null);
        }
        r4.LJIIJ();
        getSupportFragmentManager().LJJJJLI();
    }

    public final void LLZLI() {
        C14R1 c14r1;
        if (LLLZ().Za3()) {
            return;
        }
        if (C14QQ.LIZIZ() && LLLZ().Ta3().getBoolean("history_login_resolve_before_ui", false)) {
            return;
        }
        if (C1664814Qv.LIZIZ()) {
            C14SI.LIZ(this, new AwS519S0100000_29_I1(this, 72));
            return;
        }
        if (LLLZ().Va3()) {
            return;
        }
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            if ((C03AX.LIZLLL().booleanValue() ? AccountLoginSignupUnificationExperiment.LJ().cmShowLogicTypeNUJ : AccountLoginSignupUnificationExperiment.LJ().cmShowLogicType) == 0) {
                C14R1 c14r12 = this.LLJLL;
                if (c14r12 != null) {
                    c14r12.LJ();
                    return;
                }
                return;
            }
        }
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            return;
        }
        ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class);
        C14R1 c14r13 = this.LLJLL;
        if ((c14r13 == null || !c14r13.LJIIL()) && iCredentialManagerService.LJIIJJI()) {
            C14R1 c14r14 = this.LLJLL;
            if (c14r14 != null) {
                c14r14.LIZIZ(true, true);
            }
        } else {
            C14R1 c14r15 = this.LLJLL;
            if (c14r15 != null) {
                c14r15.LJIILIIL();
            }
        }
        if (LLLZ().Wa3() || (c14r1 = this.LLJLL) == null) {
            return;
        }
        c14r1.LJFF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        Activity activityLIZIZ;
        02LM r1;
        super.finish();
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        Bundle extras = null;
        if (iDeepLinkService != null && iDeepLinkService.LJJJJLL()) {
            try {
                Bundle extras2 = getIntent().getExtras();
                if (extras2 != null) {
                    extras2.getString("login_enter_from");
                }
            } catch (Exception unused) {
            }
            LLLILZLLLI = false;
        }
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused2) {
        }
        if (extras == null || !extras.getBoolean("has_callBack", false)) {
            C149303iQ.LJIIIZ(10, 4);
            00fM.LJJZZI(200L, new BPEAHandler(), new ARunnableS78S0100000_29_I1(this, 16));
        }
        Pair pair = !LLLZ().jb3() ? new Pair(0, 2130837542) : new Pair(0, 2130837541);
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        try {
            if (04Vg.LIZIZ(this)) {
                if (iIntValue != 0) {
                    iIntValue = 0;
                }
                if (iIntValue2 != 0) {
                    iIntValue2 = 0;
                }
            }
        } catch (Throwable unused3) {
        }
        overridePendingTransition(iIntValue, iIntValue2);
        if (this.LLJL) {
            C14M9.LIZ(15);
        }
        AnonymousClass0372 anonymousClass0372 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass0372 != null) {
            anonymousClass0372.dismiss();
            061P.LJ(anonymousClass0372);
        }
        IProactiveTriggersService iProactiveTriggersService = this.LLLFZ;
        if (iProactiveTriggersService != null) {
            iProactiveTriggersService.LJIILL();
        }
        LLLZ().jb3();
        04Oa r0 = C03C4.LIZLLL();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (r1 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            return;
        }
        GoogleOneTapService googleOneTapService = (GoogleOneTapService) GoogleOneTapService.LJI.getValue();
        WeakReference weakReference = new WeakReference(r1);
        String strSa3 = LLLZ().Sa3();
        if ((!((Boolean) googleOneTapService.LJFF.getValue()).booleanValue() || (((Boolean) googleOneTapService.LJFF.getValue()).booleanValue() && googleOneTapService.LIZJ + (7 * DurationKt.MILLIS_IN_DAY) <= System.currentTimeMillis())) && googleOneTapService.LIZJ("login_panel_close", weakReference)) {
            if (AccountLoginSignupUnificationExperiment.LJFF() && AccountLoginSignupUnificationExperiment.LJ().disablePanelCloseCM) {
                return;
            }
            02LM r2 = (Activity) weakReference.get();
            if (r2 instanceof 02LM) {
                C1634814Fh.LIZ(strSa3, "login_panel_close");
                PopupManager.LJIJJ(new C14R7(r2, strSa3, "login_panel_close", AFwS135S0000000_7_I1.get$arr$(45)), true);
            }
        }
    }

    public String getBtmPageCode() {
        return "b5346";
    }

    @Override // X.C03B8
    public final boolean getCanCollectConsent() {
        return false;
    }

    @Override // X.InterfaceC161403kN
    public final List<Integer> gi() {
        return Collections.singletonList(10);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        this.LLLILZ.LIZ(new ActivityResult(i2, intent));
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        if (C14S0.LIZ()) {
            LoginSignupTabFragment loginSignupTabFragmentLLLLZLL = LLLLZLL();
            if (loginSignupTabFragmentLLLLZLL != null && loginSignupTabFragmentLLLLZLL.MY().LJLJI()) {
                return;
            }
            if (getSupportFragmentManager().LJJLIIIJ() > 0) {
                getSupportFragmentManager().LJLLJ();
                return;
            } else {
                if (LLLZ().jb3() && !LLLZ().lb3()) {
                    return;
                }
                if (LLLZ().jb3() && LLLZ().ib3()) {
                    return;
                }
            }
        } else {
            C14R1 c14r1 = this.LLJLL;
            if (c14r1 != null && c14r1.LJLJI()) {
                return;
            }
        }
        C14OP.LJIILL(LLLZ());
        0CBc r2 = new 0CBc();
        C14OP.LIZLLL(r2, LLLZ(), "go_back");
        C047M.LJIIZILJ("close_login_notify", r2.LIZ);
        super.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (((Boolean) C14RC.LIZ.getValue()).booleanValue() || (Build.VERSION.SDK_INT >= 24 && isInMultiWindowMode())) {
            LLLZZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:202:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x024b  */
    /* JADX WARN: Type inference failed for: r7v45, types: [X.14R5] */
    /* JADX WARN: Type inference failed for: r7v46, types: [X.14RA] */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r25) {
        /*
            Method dump skipped, instructions count: 1328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        if (this.LLLIIII) {
            super.onDestroy();
            return;
        }
        ((CopyOnWriteArrayList) C14M9.LIZ).remove(this);
        super.onDestroy();
        C625308pd.LIZ.getClass();
        C171603m1.LIZ("TTPRelated", "end ttp context");
        ArrayList arrayList = (ArrayList) C625308pd.LJIIIZ;
        if (!arrayList.isEmpty()) {
            C03S5.LJJIJIL(arrayList);
        }
        if (!C038T.LIZ().LJIIJJI("cold_boot_after_sync_user_to_signup_destroy")) {
            C038T.LIZ().LJI("cold_boot_after_sync_user_to_signup_destroy", false);
        }
        if (!C038T.LIZ().LJIIJJI("cold_boot_login_success_to_signup_destroy")) {
            C038T.LIZ().LJI("cold_boot_login_success_to_signup_destroy", false);
        }
        AnonymousClass0372 anonymousClass0372 = this.LLJLILLLLZIIL;
        if (anonymousClass0372 != null) {
            0cxo.LIZ(anonymousClass0372);
        }
        if (!C14S0.LIZ()) {
            LLLZ().LLJJIJIL = null;
        }
        if (AccountIncreasePasskeyUsageExperiment.LIZIZ() && isFinishing()) {
            C14RE.LIZ.LIZ();
        }
    }

    public final void onMultiWindowModeChanged(boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i < 24 || i >= 26) {
            return;
        }
        super/*androidx.activity.ComponentActivity*/.onMultiWindowModeChanged(z);
        LLLZZ();
    }

    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        if (Build.VERSION.SDK_INT >= 26) {
            super/*androidx.activity.ComponentActivity*/.onMultiWindowModeChanged(z, configuration);
            LLLZZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super.onNewIntent(intent);
        setIntent(intent);
        if (intent.getBooleanExtra("extra_login_notify_reentry", false)) {
            try {
                String stringExtra = intent.getStringExtra("extra_login_notify_reentry_enter_method");
                if (stringExtra != null && stringExtra.length() != 0) {
                    for (Bundle bundle : AnonymousClass0304.LJIIJJI(LLLZ().Ta3(), LLLZ().Ra3(), LLLZ().Xa3(), LLLZ().bb3())) {
                        00fM.LJJIL("enter_method", stringExtra, bundle);
                        Map mapLJIIJJI = C14OP.LJIIJJI(bundle);
                        if (mapLJIIJJI != null) {
                            mapLJIIJJI.put("enter_method", stringExtra);
                            00fM.LJJIJL(bundle, "extra_param", (Serializable) mapLJIIJJI);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        LLLLZIL();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity", "onResume", true);
        super.onResume();
        LLLLZIL();
        if (!C14S0.LIZ() && Intrinsics.LJI(LLLILZJ, Boolean.TRUE)) {
            LLLILZJ = null;
            C14R1 c14r1 = this.LLJLL;
            if (c14r1 != null) {
                c14r1.LJIIIZ("signup");
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity", "onStart", true);
        super.onStart();
        this.LLLI.LIZIZ().loginPanelDisplayedUpdate(true, C003402zz.LIZ(getClass()).LIZJ());
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity", "onStart", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStop() {
        super.onStop();
        this.LLLI.LIZIZ().loginPanelDisplayedUpdate(false, C003402zz.LIZ(getClass()).LIZJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
        if (z) {
            if (this.LLLIIIIL && !isFinishing()) {
                this.LLLIIIIL = false;
                04wZ.LIZIZ.LIZIZ(getClass().getSimpleName(), this.LLLI.LJIIL().isLogin(), true);
            }
            IColdBootFocusAppDiff.LIZ.getClass();
            ((IColdBootFocusAppDiff) 05xY.LIZIZ.getValue()).LIZJ();
            if (this.LLLIL) {
                this.LLLIL = false;
                C059803Lr.LIZJ("account_i18n_sign_up", 0Eqf.SUCCESS, null, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", LLLZ().getEnterFrom()), new Pair("enter_method", LLLZ().getEnterMethod()), new Pair("enter_type", LLLZ().Pa3()), new Pair("full_screen_dialog", Boolean.valueOf(LLLZ().jb3())), new Pair("expendable_dialog", Boolean.valueOf(LLLZ().hb3())), new Pair("skip_the_one", Boolean.valueOf(LLLZ().ab3())), new Pair("show_login_panel_first", Boolean.valueOf(LLLZ().Wa3())), new Pair("show_one_login_panel", Boolean.valueOf(LLLZ().Va3()))}));
            }
        }
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void setDividerFromXml(View view) {
        this.LLJJIJI = view;
    }

    public final void setRootFromXml(View view) {
        this.LLJJJJ = view;
    }
}
