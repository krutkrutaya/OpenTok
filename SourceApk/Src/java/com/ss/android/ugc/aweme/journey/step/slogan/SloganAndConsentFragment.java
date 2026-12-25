package com.ss.android.ugc.aweme.journey.step.slogan;

import X.00fM;
import X.01de;
import X.02LM;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Kr;
import X.05hA;
import X.060E;
import X.063X;
import X.063x;
import X.06BA;
import X.09uj;
import X.0AyC;
import X.0C8A;
import X.0OpT;
import X.0QMR;
import X.0QlQ;
import X.0Z4q;
import X.0eId;
import X.0eIe;
import X.10eq;
import X.C02zH;
import X.C031L;
import X.C03AX;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C076403Sb;
import X.C07ZM;
import X.C08QV;
import X.C139103gm;
import X.C15D1;
import X.C15D3;
import X.C15D5;
import X.C15D6;
import X.C15DA;
import X.C15DE;
import X.C15DG;
import X.C15EA;
import X.C15FF;
import X.C15FI;
import X.C15JM;
import X.C1715314eI;
import X.C1742714ii;
import X.C182003nh;
import X.C1882815Cr;
import X.C1883115Cu;
import X.C1883215Cv;
import X.C1885015Dn;
import X.C1885115Do;
import X.C1885315Dq;
import X.C1887715Eo;
import X.C2583040a;
import X.C498908Or;
import X.C544508cb;
import X.InterfaceC1883415Cx;
import X.InterfaceC252503z4;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS344S0100000_29_I1;
import Y.ALAdapterS11S0100000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.NewUserJourneyContainerActivity;
import com.ss.android.ugc.aweme.compliance.api.services.consent.DeviceConsentDisclaimerService;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.DeviceConsentDisclaimerServiceImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SloganAndConsentFragment extends SloganFragment implements C15D3 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjHELIOSs2OGs/JSA0KStiGiM8LyQiCCE3CyoiOio9PAM+KCg+LSs4";
    public ConstraintLayout LLJLILLLLZIIL;
    public C031L LLJLL;
    public ConstraintLayout LLJLLIL;
    public LinearLayout LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public C07ZM LLLF;
    public 01de LLLFF;
    public ConstraintLayout LLLFFI;
    public TuxTextView LLLFZ;
    public FrameLayout LLLI;
    public ConstraintLayout LLLII;
    public C031L LLLIIII;
    public ConstraintLayout LLLIIIIL;
    public LinearLayout LLLIIIL;
    public TuxTextView LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxTextView LLLIL;
    public C07ZM LLLILZ;
    public 01de LLLILZJ;
    public ConstraintLayout LLLILZLLLI;
    public TuxTextView LLLIZZ;
    public FrameLayout LLLJ;
    public C1742714ii LLLJIL;
    public TuxSheet LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public C2583040a LLLLIILL;
    public boolean LLLLIILLL;
    public Function0<Unit> LLLLIL;
    public final 0QMR LLLLILI;
    public final String LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;

    public SloganAndConsentFragment() {
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(C15FF.JOURNEY_SLOGAN_AND_CONSENT_PAGE);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJII : null);
        this.LLLLIIIILLL = true;
        this.LLLLILI = 0OpT.LIZ(0QMR.class);
        this.LLLLJ = "multilanguage_animation";
    }

    public static C15D6 iZ() {
        return (C15D6) C15D5.LIZIZ.getValue();
    }

    @Override // X.C15D3
    public final void KV() {
        C498908Or.LIZ("SloganAndConsentFrag", "skipSloganAndConsentPage");
        this.LLLLIIL = true;
        if (this.LLLLJI) {
            C498908Or.LIZ("SloganAndConsentFrag", "dismiss by animationEnded");
            kZ();
        }
    }

    public final String OY() {
        return this.LLLLJ;
    }

    public final void RY(C15DA c15da) {
        if (this.LLLLIILLL) {
            mZ(c15da);
        } else if (Intrinsics.LJI(this.LLLLILI.LIZLLL(), "revamp_skip")) {
            this.LLLLIL = c15da;
        } else {
            c15da.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.step.slogan.SloganFragment
    public final View XY(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131563057, layoutInflater, viewGroup, false);
    }

    public final void gZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(DeviceConsentDisclaimerService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = DeviceConsentDisclaimerServiceImpl.LJIIIZ) == null) {
            synchronized (DeviceConsentDisclaimerServiceImpl.class) {
                DeviceConsentDisclaimerServiceImpl deviceConsentDisclaimerServiceImpl = DeviceConsentDisclaimerServiceImpl.LJIIIZ;
                serviceFromMap = deviceConsentDisclaimerServiceImpl;
                if (deviceConsentDisclaimerServiceImpl == null) {
                    DeviceConsentDisclaimerServiceImpl deviceConsentDisclaimerServiceImpl2 = new DeviceConsentDisclaimerServiceImpl();
                    DeviceConsentDisclaimerServiceImpl.LJIIIZ = deviceConsentDisclaimerServiceImpl2;
                    serviceFromMap = deviceConsentDisclaimerServiceImpl2;
                }
            }
        }
        DeviceConsentDisclaimerService deviceConsentDisclaimerService = (DeviceConsentDisclaimerService) serviceFromMap;
        AppCompatTextView appCompatTextView = this.LLLIL;
        if (appCompatTextView != null) {
            02LM activity = getActivity();
            Integer numLIZJ = activity != null ? 04Ct.LIZJ(2131100665, activity) : null;
            02LM activity2 = getActivity();
            appCompatTextView.setText(deviceConsentDisclaimerService.LIZIZ(numLIZJ, activity2 != null ? 04Ct.LIZJ(2131100664, activity2) : null, false));
        }
        AppCompatTextView appCompatTextView2 = this.LLLIIII;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(deviceConsentDisclaimerService.LIZ());
        }
    }

    public final void jZ() {
        C498908Or.LIZ("SloganAndConsentFrag", "dismissDualBallLoading");
        this.LLLLL = true;
        C07ZM c07zm = this.LLLILZ;
        if (c07zm != null) {
            00fM.LLLZIL(c07zm, 8);
            c07zm.LIZLLL();
        }
    }

    public final void kZ() {
        if (!Intrinsics.LJI(this.LLLLILI.LIZLLL(), "revamp") || C15DG.LIZ()) {
            C498908Or.LIZ("SloganAndConsentFrag", "dismiss Slogan immediately");
            C15D1.LIZIZ();
            return;
        }
        C498908Or.LIZ("SloganAndConsentFrag", "dismiss Slogan with Animation");
        if (this.LLLIZZ != null) {
            10eq.LIZ(this.LLLILZLLLI, this.LLLIIIIL, false, AFwS159S0000000_29_I1.get$arr$(224), 16);
        } else {
            C498908Or.LIZLLL("SloganAndConsentFrag", "skip animation due to detached");
        }
    }

    public final void mZ(Function0<Unit> function0) {
        ObjectAnimator objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2;
        AwS241S0300000_29_I1 awS241S0300000_29_I1 = new AwS241S0300000_29_I1(new 05Kr(), (05Kr) this, (SloganAndConsentFragment) function0, (Function0<Unit>) 4);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.addListener(new ALAdapterS11S0100000_29_I1(awS241S0300000_29_I1, 6));
        TuxTextView tuxTextView = this.LLLIZZ;
        ObjectAnimator objectAnimatorOfFloat3 = null;
        if (tuxTextView != null) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "translationY", 0.0f, 04BV.LIZIZ(-85));
            objectAnimatorOfFloat.setDuration(800L);
            objectAnimatorOfFloat.setInterpolator(new AccelerateInterpolator(3.0f));
        } else {
            objectAnimatorOfFloat = null;
        }
        TuxTextView tuxTextView2 = this.LLLIZZ;
        if (tuxTextView2 != null) {
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxTextView2, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat2.setStartDelay(650L);
            objectAnimatorOfFloat2.setDuration(150L);
            objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        } else {
            objectAnimatorOfFloat2 = null;
        }
        C07ZM c07zm = this.LLLILZ;
        if (c07zm != null) {
            objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c07zm, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat3.setStartDelay(650L);
            objectAnimatorOfFloat3.setDuration(150L);
            objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
        }
        animatorSet.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat, objectAnimatorOfFloat3);
        animatorSet.start();
    }

    public final 01de nZ() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392092) : null;
            this.LLLFF = (01de) viewFindViewById;
        }
        return (01de) viewFindViewById;
    }

    public final void onDestroyView() {
        DialogFragment dialogFragment;
        FragmentManager fragmentManager = getFragmentManager();
        Fragment fragmentLJJJLIIL = fragmentManager != null ? fragmentManager.LJJJLIIL("journey_kr_consent_sheet") : null;
        if (((fragmentLJJJLIIL instanceof TuxSheet) && (dialogFragment = (DialogFragment) fragmentLJJJLIIL) != null) || (dialogFragment = this.LLLJL) != null) {
            dialogFragment.dismissAllowingStateLoss();
        }
        this.LLLJL = null;
        this.LLLJIL = null;
        this.LLLJ = null;
        this.LLLLIL = null;
        01de r0 = nZ();
        if (r0 != null) {
            r0.cancelAnimation();
        }
        this.LLLFF = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroyView: ");
        sbLIZ.append(this);
        C498908Or.LIZ("SloganAndConsentFrag", 02y4.LIZIZ(sbLIZ));
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
    }

    public final void onPause() {
        C498908Or.LIZ("SloganAndConsentFrag", "onPause()");
        super.onPause();
        if (C15DG.LIZ()) {
            C2583040a c2583040a = this.LLLLIILL;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            this.LLLLIILL = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.step.slogan.SloganFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment" : SloganAndConsentFragment.class.getName());
        }
        C498908Or.LIZ("SloganAndConsentFrag", "onResume()");
        C15FF c15ff = C15FF.JOURNEY_SLOGAN_AND_CONSENT_PAGE;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJI : null);
        super.onResume();
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJI : null);
        C1885115Do c1885115DoLIZ3 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ3 != null ? c1885115DoLIZ3.LJII : null);
        C1885015Dn.LIZLLL(c15ff);
        if (C15DG.LIZ() && this.LLLLIIIILLL) {
            C2583040a c2583040a = this.LLLLIILL;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            this.LLLLIILL = null;
            this.LLLLIILL = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new 0eId(this, (InterfaceC252503z4) null), 2);
        }
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r5v7, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.journey.step.slogan.SloganFragment
    public final void onViewCreated(View view, Bundle bundle) {
        IMainService iMainService;
        C15EA c15ea;
        C15DE c15deLJ;
        Intent intent;
        ObjectAnimator objectAnimatorOfFloat;
        ConstraintLayout constraintLayout;
        C15FF c15ff = C15FF.JOURNEY_SLOGAN_AND_CONSENT_PAGE;
        C1885115Do c1885115DoLIZ = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZJ(c1885115DoLIZ != null ? c1885115DoLIZ.LJFF : null);
        super.onViewCreated(view, bundle);
        this.LLLL = false;
        C15D1.LIZ = new WeakReference<>(this);
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131390393) : null;
            this.LLJLILLLLZIIL = (ConstraintLayout) viewFindViewById;
        }
        this.LLLII = (ConstraintLayout) viewFindViewById;
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLL;
        if (appCompatTextViewFindViewById == null) {
            View view3 = getView();
            appCompatTextViewFindViewById = view3 != null ? view3.findViewById(2131368655) : null;
            this.LLJLL = (C031L) appCompatTextViewFindViewById;
        }
        this.LLLIIII = (C031L) appCompatTextViewFindViewById;
        View viewFindViewById2 = this.LLJLLIL;
        if (viewFindViewById2 == null) {
            View view4 = getView();
            viewFindViewById2 = view4 != null ? view4.findViewById(2131368657) : null;
            this.LLJLLIL = (ConstraintLayout) viewFindViewById2;
        }
        this.LLLIIIIL = (ConstraintLayout) viewFindViewById2;
        View viewFindViewById3 = this.LLJLLL;
        if (viewFindViewById3 == null) {
            View view5 = getView();
            viewFindViewById3 = view5 != null ? view5.findViewById(2131368663) : null;
            this.LLJLLL = (LinearLayout) viewFindViewById3;
        }
        this.LLLIIIL = (LinearLayout) viewFindViewById3;
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLJZ;
        if (appCompatTextViewFindViewById2 == null) {
            View view6 = getView();
            appCompatTextViewFindViewById2 = view6 != null ? view6.findViewById(2131368662) : null;
            this.LLJZ = (TuxTextView) appCompatTextViewFindViewById2;
        }
        this.LLLIIL = (TuxTextView) appCompatTextViewFindViewById2;
        AppCompatTextView appCompatTextViewFindViewById3 = this.LLJZIJLIL;
        if (appCompatTextViewFindViewById3 == null) {
            View view7 = getView();
            appCompatTextViewFindViewById3 = view7 != null ? view7.findViewById(2131368660) : null;
            this.LLJZIJLIL = (TuxTextView) appCompatTextViewFindViewById3;
        }
        this.LLLIILIL = (TuxTextView) appCompatTextViewFindViewById3;
        AppCompatTextView appCompatTextViewFindViewById4 = this.LLL;
        if (appCompatTextViewFindViewById4 == null) {
            View view8 = getView();
            appCompatTextViewFindViewById4 = view8 != null ? view8.findViewById(2131368664) : null;
            this.LLL = (TuxTextView) appCompatTextViewFindViewById4;
        }
        this.LLLIL = (TuxTextView) appCompatTextViewFindViewById4;
        View viewFindViewById4 = this.LLLF;
        if (viewFindViewById4 == null) {
            View view9 = getView();
            viewFindViewById4 = view9 != null ? view9.findViewById(2131381305) : null;
            this.LLLF = (C07ZM) viewFindViewById4;
        }
        this.LLLILZ = (C07ZM) viewFindViewById4;
        this.LLLILZJ = nZ();
        View viewFindViewById5 = this.LLLFFI;
        if (viewFindViewById5 == null) {
            View view10 = getView();
            viewFindViewById5 = view10 != null ? view10.findViewById(2131393023) : null;
            this.LLLFFI = (ConstraintLayout) viewFindViewById5;
        }
        this.LLLILZLLLI = (ConstraintLayout) viewFindViewById5;
        AppCompatTextView appCompatTextViewFindViewById5 = this.LLLFZ;
        if (appCompatTextViewFindViewById5 == null) {
            View view11 = getView();
            appCompatTextViewFindViewById5 = view11 != null ? view11.findViewById(2131393026) : null;
            this.LLLFZ = (TuxTextView) appCompatTextViewFindViewById5;
        }
        this.LLLIZZ = (TuxTextView) appCompatTextViewFindViewById5;
        View viewFindViewById6 = this.LLLI;
        if (viewFindViewById6 == null) {
            View view12 = getView();
            viewFindViewById6 = view12 != null ? view12.findViewById(2131379057) : null;
            this.LLLI = (FrameLayout) viewFindViewById6;
        }
        this.LLLJ = (FrameLayout) viewFindViewById6;
        Integer num = 0;
        if (C1882815Cr.LIZ(getContext())) {
            ?? r13 = this.LLLIZZ;
            if (r13 != 0) {
                05Ch.LJIIIZ((View) r13, Integer.valueOf((int) 060E.LIZJ(32.0f, r13.getContext())), num, Integer.valueOf((int) 060E.LIZJ(32.0f, r13.getContext())), num, false, 16);
                r13.setTuxFont(13);
            }
            AppCompatTextView appCompatTextView = this.LLLIIII;
            if (appCompatTextView != null) {
                05Ch.LJIIL(appCompatTextView, Integer.valueOf((int) 060E.LIZJ(20.0f, appCompatTextView.getContext())), Integer.valueOf((int) 060E.LIZJ(8.0f, appCompatTextView.getContext())), Integer.valueOf((int) 060E.LIZJ(20.0f, appCompatTextView.getContext())), Integer.valueOf((int) 060E.LIZJ(8.0f, appCompatTextView.getContext())), 16);
                num = num;
                05Ch.LJIIIZ(appCompatTextView, num, Integer.valueOf((int) 060E.LIZJ(8.0f, appCompatTextView.getContext())), num, Integer.valueOf((int) 060E.LIZJ(8.0f, appCompatTextView.getContext())), false, 16);
            }
        }
        AppCompatTextView appCompatTextView2 = this.LLLIZZ;
        if (appCompatTextView2 != null) {
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            appCompatTextView2.setText(Intrinsics.LJI(iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null, "US") ? getString(2131840766) : getString(2131841279));
        }
        gZ();
        AppCompatTextView appCompatTextView3 = this.LLLIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setMovementMethod(LinkMovementMethod.getInstance());
            appCompatTextView3.setHighlightColor(0);
        }
        C031L c031l = this.LLLIIII;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS108S0100000_29_I1(this, 7));
        }
        AppCompatTextView appCompatTextView4 = this.LLLIL;
        if (appCompatTextView4 != null) {
            C182003nh.LIZIZ.LJ().LIZIZ().LIZJ(appCompatTextView4);
        }
        AppCompatTextView appCompatTextView5 = this.LLLIIII;
        if (appCompatTextView5 != null) {
            C182003nh.LIZIZ.LJ().LIZIZ().LIZJ(appCompatTextView5);
        }
        if (C1882815Cr.LIZ(getContext())) {
            01de r6 = this.LLLILZJ;
            if (r6 != null) {
                05Ch.LJIIIZ(r6, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, false, 29);
            }
            AppCompatTextView appCompatTextView6 = this.LLLIIII;
            if (appCompatTextView6 != null) {
                05Ch.LJIIL(appCompatTextView6, Integer.valueOf((int) 060E.LIZJ(14.0f, appCompatTextView6.getContext())), Integer.valueOf((int) 060E.LIZJ(8.0f, appCompatTextView6.getContext())), Integer.valueOf((int) 060E.LIZJ(14.0f, appCompatTextView6.getContext())), Integer.valueOf((int) 060E.LIZJ(8.0f, appCompatTextView6.getContext())), 16);
                05Ch.LJIIIZ(appCompatTextView6, num, Integer.valueOf((int) 060E.LIZJ(8.0f, appCompatTextView6.getContext())), num, num, false, 16);
            }
            AppCompatTextView appCompatTextView7 = this.LLLIL;
            if (appCompatTextView7 != null) {
                05Ch.LJIIL(appCompatTextView7, num, Integer.valueOf((int) 060E.LIZJ(8.0f, appCompatTextView7.getContext())), num, Integer.valueOf((int) 060E.LIZJ(8.0f, appCompatTextView7.getContext())), 16);
                05Ch.LJIIIZ(appCompatTextView7, num, num, num, num, false, 16);
            }
            TuxTextView tuxTextView = this.LLLIIL;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(13);
            }
            ?? r5 = this.LLLIILIL;
            if (r5 != 0) {
                r5.setTuxFont(51);
                05Ch.LJIIIZ((View) r5, (Integer) null, Integer.valueOf((int) 060E.LIZJ(8.0f, r5.getContext())), (Integer) null, (Integer) null, false, 29);
            }
        }
        C15JM.LJIIIIZZ(this.LLLILZJ, null);
        if (m.LJIIIZ().LIZIZ(31744, 1, "nuj_consent_fold_adapt", true, true) && (constraintLayout = this.LLLII) != null) {
            constraintLayout.addOnLayoutChangeListener(new ACListenerS344S0100000_29_I1(this, 0));
        }
        if (Intrinsics.LJI(this.LLLLILI.LIZLLL(), "revamp_skip")) {
            AnimatorSet animatorSetPZ = pZ();
            C07ZM c07zm = this.LLLILZ;
            if (c07zm != null) {
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(c07zm, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat.setStartDelay(500L);
                objectAnimatorOfFloat.setDuration(200L);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            } else {
                objectAnimatorOfFloat = null;
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setStartDelay(500L);
            animatorSet.playTogether(objectAnimatorOfFloat, animatorSetPZ);
            animatorSet.start();
        }
        02LM activity = getActivity();
        long j = !(activity != null && (intent = activity.getIntent()) != null && intent.getBooleanExtra("redirected_from_deeplink", false)) ? NotificationChannelRestoreDowngradeExp.DEFAULT : 1000L;
        C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
        C1883215Cv.LIZ = (c1885315DqLIZ == null || (c15ea = c1885315DqLIZ.LIZ) == null || (c15deLJ = c15ea.LJ()) == null) ? null : c15deLJ.LJ;
        long j2 = C1883215Cv.LIZ() ? 1000L : j;
        if (!C03AX.LIZLLL().booleanValue()) {
            j2 = 0;
        }
        Context activity2 = getActivity();
        if (activity2 == null || (activity2 instanceof NewUserJourneyActivity) || (activity2 instanceof NewUserJourneyContainerActivity) || (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null)) == null || !iMainService.isNUJSingleActivityExpHit(activity2)) {
            C139103gm c139103gm = C139103gm.LIZ;
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 561);
            Long lValueOf = Long.valueOf(j2);
            c139103gm.getClass();
            if (C139103gm.LJIIJ) {
                awS519S0100000_29_I1.invoke();
            } else {
                C139103gm.LJIILL = awS519S0100000_29_I1;
                if (lValueOf != null) {
                    C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0Z4q(lValueOf.longValue(), lValueOf, (InterfaceC252503z4) null), 3);
                }
            }
        } else {
            C498908Or.LIZ("SloganAndConsentFrag", "single-activity NUJ: bypass MainActivity onStop wait");
            ConstraintLayout constraintLayout2 = this.LLLII;
            if (constraintLayout2 != null) {
                HandlerHook.viewPost(constraintLayout2, new ARunnableS78S0100000_29_I1(this, 43));
            }
        }
        dZ(true);
        MY((Boolean) null);
        SloganFragment.bZ();
        C1885115Do c1885115DoLIZ2 = C1885015Dn.LIZ(c15ff);
        C1885015Dn.LIZIZ(c1885115DoLIZ2 != null ? c1885115DoLIZ2.LJFF : null);
    }

    public final AnimatorSet pZ() {
        ObjectAnimator objectAnimatorOfFloat;
        C07ZM c07zm = this.LLLILZ;
        ObjectAnimator objectAnimatorOfFloat2 = null;
        if (c07zm == null) {
            return null;
        }
        00fM.LLLZIL(c07zm, this.LLLLL ? 8 : 0);
        c07zm.LIZJ();
        05CD.LIZJ(c07zm);
        c07zm.setScaleX(0.0f);
        05CD.LIZJ(c07zm);
        c07zm.setScaleY(0.0f);
        C07ZM c07zm2 = this.LLLILZ;
        if (c07zm2 != null) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(c07zm2, "scaleX", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.setInterpolator(C544508cb.LJ());
        } else {
            objectAnimatorOfFloat = null;
        }
        C07ZM c07zm3 = this.LLLILZ;
        if (c07zm3 != null) {
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c07zm3, "scaleY", 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(300L);
            objectAnimatorOfFloat2.setInterpolator(C544508cb.LJ());
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        return animatorSet;
    }

    public final void qZ(View view, C1742714ii c1742714ii) {
        if (this.LLLL) {
            return;
        }
        this.LLLL = true;
        if (view != null) {
            C02zH<C08QV> c02zH = C08QV.LIZLLL;
            C08QV.LJII.compareAndSet(0L, SystemClock.elapsedRealtime());
        }
        if (c1742714ii != null && !c1742714ii.LJIIJJI) {
            c1742714ii.LJIIJJI = true;
            063X r3 = new 063X();
            r3.LJI("enter_from", "homepage_hot", 063x.LIZ);
            C047M.LJIIZILJ("register_terms_show", r3.LIZ);
            C1742714ii.LJFF("terms-of-service");
            C1742714ii.LJFF("terms-and-conditions-kr");
            C1742714ii.LJFF("consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose");
        }
        if (view != null) {
            05hA.LJ("page_slogan_consent", view, (Function1) null);
        }
        0C8A r4 = 0C8A.LIZIZ;
        063X r32 = new 063X();
        r32.LJI("ui_type", this.LLLLJ, 063x.LIZ);
        r4.LIZIZ(r32, "show_consent_box");
    }

    @Override // X.C15D3
    public final void ro() {
        this.LLLLIIL = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thread: ");
        sbLIZ.append(00fM.t3());
        C498908Or.LIZ("SloganAndConsentFrag", 02y4.LIZIZ(sbLIZ));
        if (iZ() != C15D6.DEFAULT) {
            C2583040a c2583040a = this.LLLLIILL;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            this.LLLLIILL = null;
            this.LLLLIIIILLL = false;
        }
    }

    public final void tZ() {
        if (!this.LLLLIIL) {
            C02zH<C08QV> c02zH = C08QV.LIZLLL;
            if (09uj.LIZLLL()) {
                if (C15D1.LJFF()) {
                    return;
                }
                C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new 0eIe(this, (InterfaceC252503z4) null), 2);
                return;
            }
        }
        kZ();
    }

    public final void uZ() {
        C498908Or.LIZ("SloganAndConsentFrag", "enter startAnimation");
        ObjectAnimator objectAnimatorOfFloat = null;
        if (!isAdded() || !isVisible() || this.LLLII == null) {
            C498908Or.LIZLLL("SloganAndConsentFrag", "startAnimation skipped");
            Function0<Unit> function0 = this.LLLLIL;
            if (function0 != null) {
                this.LLLLIL = null;
                function0.invoke();
                return;
            }
            return;
        }
        C498908Or.LIZ("SloganAndConsentFrag", "startAnimation proceeded");
        if (Intrinsics.LJI(this.LLLLILI.LIZLLL(), "revamp_skip")) {
            this.LLLLIILLL = true;
            Function0<Unit> function02 = this.LLLLIL;
            if (function02 != null) {
                this.LLLLIL = null;
                mZ(function02);
            }
            C15D1.LIZJ.observe(this, new AObserverS195S0100000_29_I1(this, 25));
            return;
        }
        C498908Or.LIZ("SloganAndConsentFrag", "enter showSloganPageWithAnimation");
        ConstraintLayout constraintLayout = this.LLLII;
        if (constraintLayout != null) {
            00fM.R4(constraintLayout, 1.0f);
        }
        TuxTextView tuxTextView = this.LLLIZZ;
        if (tuxTextView != null) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "translationY", 0.0f, 04BV.LIZIZ(-50));
            objectAnimatorOfFloat.setDuration(800L);
            objectAnimatorOfFloat.setInterpolator(new AccelerateInterpolator(3.0f));
        }
        AnimatorSet animatorSetPZ = pZ();
        if (objectAnimatorOfFloat == null || animatorSetPZ == null) {
            C498908Or.LIZLLL("SloganAndConsentFrag", "skip start animation part 1");
            return;
        }
        C498908Or.LIZ("SloganAndConsentFrag", "proceed showSloganPageWithAnimation");
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.addListener(new ALAdapterS11S0100000_29_I1(this, 3));
        animatorSet.playTogether(objectAnimatorOfFloat, animatorSetPZ);
        animatorSet.start();
    }

    public final void vZ() {
        InterfaceC1883415Cx value;
        02LM activity;
        if (this.LLLLII || (value = C1887715Eo.LJFF.getValue()) == null || !value.LIZ()) {
            return;
        }
        if ((!C1715314eI.LIZ() && (!C15DG.LIZ() || C15D5.LIZIZ.getValue() == C15D6.DEFAULT)) || (activity = getActivity()) == null || activity.isFinishing() || activity.isDestroyed() || !C1883115Cu.LIZ(activity)) {
            return;
        }
        C15FI.LJFF = true;
        this.LLLLII = true;
        final INUJPushService iNUJPushService = (INUJPushService) ServiceManager.get().getService(INUJPushService.class);
        iNUJPushService.LIZJ(activity, "before_consent", new 0QlQ() { // from class: X.15Cw
            public final void LIZ() {
                this.LIZ.LLLLII = false;
                iNUJPushService.y4();
            }

            public final void LIZIZ() {
            }
        });
    }
}
