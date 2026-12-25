package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment;

import X.001m;
import X.0025;
import X.0026;
import X.002O;
import X.00fM;
import X.01To;
import X.02LM;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BHc;
import X.0JdD;
import X.0NbN;
import X.0S9U;
import X.12j2;
import X.C141340gxb;
import X.C141360gxd;
import X.C141490gxq;
import X.C142430gzM;
import X.C143150h0W;
import X.C143580h1D;
import X.C143640h1J;
import X.C143690h1O;
import X.C144340h2R;
import X.C145020h3X;
import X.C30430H7a;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.navigation.fragment.NavHostFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.Gson;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingHostFragment extends PcsOnboardingSheetFragment implements 04WW {
    public static final 0NbN LLLLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLILLIL;
    public static WeakReference<PcsOnboardingHostFragment> LLLLLJIL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISHELIOSoiZzw2OjMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9GCY/BiExJyQ+LSY9Lw0jOjsVOiQrJCo9PA==";
    public final AssemVMLazy LLLLIIIILLL;
    public 01To LLLLIIL;
    public Integer LLLLIILL;
    public 04Ai LLLLIILLL;
    public final C143690h1O LLLLIL;
    public Integer LLLLILI;
    public Bundle LLLLJ;
    public 001m LLLLJI;
    public 0BHc LLLLL;

    static {
        02zt r4 = new 02zt(PcsOnboardingHostFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;", 0);
        02zz.LIZ.getClass();
        LLLLLILLIL = new 02zm[]{r4};
        LLLLLIL = new 0NbN();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0h1O] */
    public PcsOnboardingHostFragment() {
        C143640h1J c143640h1J = new C143640h1J(2131367330);
        039j r1 = 02zz.LIZ(PcsOnboardingVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        this.LLLLIIIILLL = Intrinsics.LJI(c143640h1J, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true)) : 0JdD.LIZ(this, c143640h1J, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        this.LLLLIL = new 0025() { // from class: X.0h1O
            /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x009e  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00b7  */
            /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.002O r10, android.os.Bundle r11) {
                /*
                    r9 = this;
                    com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment r0 = r9.LIZ
                    X.04Ai r0 = r0.LLLLIILLL
                    r7 = 0
                    if (r0 == 0) goto La
                    r0.LIZIZ(r7)
                La:
                    com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment r6 = r9.LIZ
                    int r5 = r6.MZ()
                    android.view.View r0 = r6.getView()
                    r4 = 2131370179(0x7f0a20c3, float:1.8360357E38)
                    if (r0 == 0) goto L50
                    android.view.View r8 = r0.findViewById(r4)
                    if (r8 == 0) goto L51
                    android.view.ViewParent r1 = r8.getParent()
                L23:
                    boolean r0 = r1 instanceof android.view.ViewGroup
                    if (r0 == 0) goto L2a
                    r7 = r1
                    android.view.ViewGroup r7 = (android.view.ViewGroup) r7
                L2a:
                    java.lang.Integer r0 = r6.LLLLIILL
                    r3 = 1
                    if (r0 == 0) goto L35
                    int r0 = r0.intValue()
                    if (r5 == r0) goto L7f
                L35:
                    if (r7 == 0) goto L7f
                    if (r8 == 0) goto L7f
                    android.transition.TransitionManager.endTransitions(r7)
                    java.lang.Integer r0 = r6.LLLLIILL
                    if (r0 == 0) goto L7f
                    int r0 = r0.intValue()
                    if (r0 != r3) goto L7f
                    r0 = 6
                    if (r5 != r0) goto L7f
                    boolean r0 = r8.isLaidOut()
                    if (r0 == 0) goto L7f
                    goto L53
                L50:
                    r8 = r7
                L51:
                    r1 = r7
                    goto L23
                L53:
                    android.transition.ChangeBounds r2 = new android.transition.ChangeBounds     // Catch: android.content.res.Resources.NotFoundException -> L79
                    r2.<init>()     // Catch: android.content.res.Resources.NotFoundException -> L79
                    r2.addTarget(r8)     // Catch: android.content.res.Resources.NotFoundException -> L79
                    android.content.Context r1 = r8.getContext()     // Catch: android.content.res.Resources.NotFoundException -> L79
                    r0 = 2130838047(0x7f02021f, float:1.7281065E38)
                    android.view.animation.Animation r0 = android.view.animation.AnimationUtils.loadAnimation(r1, r0)     // Catch: android.content.res.Resources.NotFoundException -> L79
                    long r0 = r0.computeDurationHint()     // Catch: android.content.res.Resources.NotFoundException -> L79
                    r2.setDuration(r0)     // Catch: android.content.res.Resources.NotFoundException -> L79
                    android.view.animation.AccelerateDecelerateInterpolator r0 = new android.view.animation.AccelerateDecelerateInterpolator     // Catch: android.content.res.Resources.NotFoundException -> L79
                    r0.<init>()     // Catch: android.content.res.Resources.NotFoundException -> L79
                    r2.setInterpolator(r0)     // Catch: android.content.res.Resources.NotFoundException -> L79
                    android.transition.TransitionManager.beginDelayedTransition(r7, r2)     // Catch: android.content.res.Resources.NotFoundException -> L79
                    goto L7f
                L79:
                    r1 = move-exception
                    java.lang.String r0 = "PCS"
                    X.C145730h4g.LIZIZ(r0, r1)
                L7f:
                    r6.BZ(r5)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
                    r6.LLLLIILL = r0
                    com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment r0 = r9.LIZ
                    android.view.View r0 = r0.getView()
                    if (r0 == 0) goto La5
                    android.view.View r1 = r0.findViewById(r4)
                    if (r1 == 0) goto La5
                    com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment r0 = r9.LIZ
                    int r0 = r0.JZ()
                    if (r0 > 0) goto L9f
                    r3 = 0
                L9f:
                    r1.setClipToOutline(r3)
                    r1.invalidateOutline()
                La5:
                    com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment r0 = r9.LIZ
                    r0.TZ()
                    com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment r0 = r9.LIZ
                    r0.VZ()
                    com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment r0 = r9.LIZ
                    android.view.View r2 = r0.getView()
                    if (r2 == 0) goto Lc1
                    X.0gpF r1 = new X.0gpF
                    com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment r0 = r9.LIZ
                    r1.<init>()
                    com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
                Lc1:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C143690h1O.LIZ(X.002O, android.os.Bundle):void");
            }
        };
    }

    public final void IZ() {
        NavHostFragment navHostFragment;
        Integer num = this.LLLLILI;
        if (num != null) {
            int iIntValue = num.intValue();
            Bundle bundle = this.LLLLJ;
            001m r2 = this.LLLLJI;
            this.LLLLILI = null;
            this.LLLLJ = null;
            this.LLLLJI = null;
            NavHostFragment navHostFragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131367330);
            if (!(navHostFragmentLJJJJZI instanceof NavHostFragment) || (navHostFragment = navHostFragmentLJJJJZI) == null) {
                return;
            }
            navHostFragment.MY().LJIIL(iIntValue, bundle, r2);
        }
    }

    public final int JZ() {
        if (MZ() == 1) {
            return 05Bb.LIZJ(04BV.LIZIZ(26));
        }
        return 0;
    }

    public final void LLJILLL(int i) {
        PcsOnboardingFrontFragment pcsOnboardingFrontFragment;
        FragmentManager childFragmentManager;
        if (i == 2) {
            Fragment fragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131367330);
            Fragment fragmentLJJLJLI = null;
            if ((fragmentLJJJJZI instanceof NavHostFragment) && fragmentLJJJJZI != null && (childFragmentManager = fragmentLJJJJZI.getChildFragmentManager()) != null) {
                fragmentLJJLJLI = childFragmentManager.LJJLJLI();
            }
            if (!(fragmentLJJLJLI instanceof PcsOnboardingFrontFragment) || (pcsOnboardingFrontFragment = (PcsOnboardingFrontFragment) fragmentLJJLJLI) == null || pcsOnboardingFrontFragment.LLLLJI || pcsOnboardingFrontFragment.LLLLL || pcsOnboardingFrontFragment.LLLLLLLLL) {
                return;
            }
            pcsOnboardingFrontFragment.LLLLLLLLL = true;
            pcsOnboardingFrontFragment.i10("back");
        }
    }

    public final int MZ() {
        String string;
        002O r0;
        01To r02 = this.LLLLIIL;
        Integer numValueOf = null;
        if (r02 != null && (r0 = r02.LJI()) != null) {
            numValueOf = Integer.valueOf(r0.LLJJJJJIL);
        }
        boolean z = numValueOf != null && (numValueOf.intValue() == 2131384080 || numValueOf.intValue() == 2131384077);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("show_entrance")) == null) {
            string = "";
        }
        Gson gson = C143150h0W.LIZ;
        return (C143150h0W.LJIIL(string, RZ()) && z) ? 1 : 6;
    }

    public final PcsOnboardingVM NZ() {
        AssemVMLazy assemVMLazy = this.LLLLIIIILLL;
        02zm<Object>[] r0 = LLLLLILLIL;
        return (PcsOnboardingVM) assemVMLazy.LIZ();
    }

    public final void QZ() {
        FragmentManager childFragmentManager;
        Fragment fragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131367330);
        Fragment fragmentLJJLJLI = null;
        if ((fragmentLJJJJZI instanceof NavHostFragment) && fragmentLJJJJZI != null && (childFragmentManager = fragmentLJJJJZI.getChildFragmentManager()) != null) {
            fragmentLJJLJLI = childFragmentManager.LJJLJLI();
        }
        if (fragmentLJJLJLI instanceof PcsOnboardingStepFragment) {
            ((PcsOnboardingStepFragment) fragmentLJJLJLI).t00();
            return;
        }
        if (fragmentLJJLJLI instanceof PcsOnboardingIndustryFragment) {
            PcsOnboardingIndustryFragment pcsOnboardingIndustryFragment = (PcsOnboardingIndustryFragment) fragmentLJJLJLI;
            PcsIndustrySelectFragment pcsIndustrySelectFragmentJZ = pcsOnboardingIndustryFragment.JZ();
            if (pcsIndustrySelectFragmentJZ == null) {
                pcsOnboardingIndustryFragment.ql();
                return;
            }
            C144340h2R c144340h2R = pcsIndustrySelectFragmentJZ.LLJL;
            if (c144340h2R != null) {
                c144340h2R.LIZIZ((C145020h3X) pcsIndustrySelectFragmentJZ.MY().getState(), "back");
            }
            pcsIndustrySelectFragmentJZ.ql();
            return;
        }
        01To r0 = this.LLLLIIL;
        if (r0 == null || !r0.LJIIZILJ()) {
            if (!RZ()) {
                close(1);
                return;
            }
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
    }

    public final boolean RZ() {
        Object serializable;
        Bundle arguments = getArguments();
        Object obj = null;
        if (arguments != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                serializable = arguments.getSerializable("extra", HashMap.class);
            } else {
                Object serializable2 = arguments.getSerializable("extra");
                if (!(serializable2 instanceof HashMap)) {
                    serializable2 = null;
                }
                serializable = (HashMap) serializable2;
            }
            HashMap map = (HashMap) serializable;
            if (map != null) {
                obj = map.get("is_live_container");
            }
        }
        return Intrinsics.LJI(obj, "1");
    }

    public final void TZ() {
        View view = getView();
        if (view == null) {
            return;
        }
        Window windowEZ = EZ();
        if (windowEZ != null) {
            windowEZ.setNavigationBarColor(r4(view.getContext()));
        }
        if (!RZ()) {
            view.setTag(2131380689, null);
            0S9U.LIZ.LJI();
        }
        HandlerHook.viewPost(view, new Runnable() { // from class: X.0h1N
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PcsOnboardingHostFragment@89b3.updateNavigationBarBackground$1");
                try {
                    this.LL.HZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PcsOnboardingHostFragment@89b3.updateNavigationBarBackground$1");
                }
                02xm.LIZIZ("PcsOnboardingHostFragment@89b3.updateNavigationBarBackground$1");
            }
        });
    }

    public final void VZ() {
        LinearLayout linearLayout;
        boolean z;
        002O r0;
        View view = getView();
        if (view == null || (linearLayout = (LinearLayout) view.findViewById(2131384920)) == null) {
            return;
        }
        C141340gxb c141340gxb = (C141340gxb) NZ().getState();
        01To r02 = this.LLLLIIL;
        Integer numValueOf = (r02 == null || (r0 = r02.LJI()) == null) ? null : Integer.valueOf(r0.LLJJJJJIL);
        List<C141360gxd> list = c141340gxb.LLJZIJLIL;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<C141360gxd> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(C142430gzM.LIZ(it.next().LIZ), numValueOf) && numValueOf != null) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (!c141340gxb.LLJJJJJIL || c141340gxb.LLLFZ < 0 || !z || c141340gxb.LLLFFI <= 1) {
            C30430H7a.LJIILL(linearLayout);
            return;
        }
        00fM.LJLLLLLL(0, linearLayout);
        int i = c141340gxb.LLLFFI;
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i2 = (i * 40) + ((i - 1) * 4);
        if (i2 > 200) {
            i2 = 200;
        }
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        00fM.U5(linearLayout, layoutParams);
        if (linearLayout.getChildCount() != i) {
            00fM.LJJJJI(linearLayout);
            for (int i3 = 0; i3 < i; i3++) {
                View view2 = new View(linearLayout.getContext());
                view2.setBackgroundResource(2130976231);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -1, 1.0f);
                if (i3 > 0) {
                    layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                }
                linearLayout.addView(view2, layoutParams2);
            }
        }
        int i4 = 0;
        while (i4 < i) {
            linearLayout.getChildAt(i4).setSelected(i4 <= c141340gxb.LLLFZ);
            i4++;
        }
    }

    public final void ce() {
        QZ();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PcsOnboardingVM.class, new Function0(this) { // from class: X.0gz6
                        public final Object invoke() {
                            String str = PcsOnboardingHostFragment._pnsPageId;
                            return new PcsOnboardingVM(new C115830gIS(03E5.LJJIJIIJI()));
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLLLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final int jZ() {
        return C141490gxq.LIZ() ? 2 : 0;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568113, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        ViewGroup viewGroup;
        View viewFindViewById;
        04Ai r0 = this.LLLLIILLL;
        if (r0 != null) {
            r0.LIZIZ((Object) null);
        }
        this.LLLLIILLL = null;
        WeakReference<PcsOnboardingHostFragment> weakReference = LLLLLJIL;
        if (weakReference != null && weakReference.get() == this) {
            LLLLLJIL = null;
        }
        01To r02 = this.LLLLIIL;
        if (r02 != null) {
            ((0026) r02).LJIILL.remove(this.LLLLIL);
        }
        this.LLLLIIL = null;
        View view = getView();
        ViewParent parent = (view == null || (viewFindViewById = view.findViewById(2131370179)) == null) ? null : viewFindViewById.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            TransitionManager.endTransitions(viewGroup);
        }
        this.LLLLIILL = null;
        super.onDestroyView();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        IZ();
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0h1M
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PcsOnboardingHostFragment@89b3.onResume$1");
                    try {
                        this.LL.TZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PcsOnboardingHostFragment@89b3.onResume$1");
                    }
                    02xm.LIZIZ("PcsOnboardingHostFragment@89b3.onResume$1");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0190  */
    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final int r4(Context context) {
        01To r0;
        002O r02;
        if (isLight(context) && (r0 = this.LLLLIIL) != null && (r02 = r0.LJI()) != null && r02.LLJJJJJIL == 2131384087) {
            return C143580h1D.LIZ(context);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131107743, context);
        return numLIZJ != null ? numLIZJ.intValue() : Ks(context);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.dimBehindType = 2;
        sheetOptions.LIZ(MZ(), (Context) null);
        sheetOptions.draggable = false;
        sheetOptions.isHeaderHidden = true;
        sheetOptions.cornerRadius = JZ();
        return sheetOptions;
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
