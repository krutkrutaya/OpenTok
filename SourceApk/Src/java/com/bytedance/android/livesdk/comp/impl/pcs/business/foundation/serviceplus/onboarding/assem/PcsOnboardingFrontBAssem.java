package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem;

import X.00DJ;
import X.00FA;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030i;
import X.0353;
import X.039j;
import X.04BV;
import X.04nN;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05JM;
import X.06L2;
import X.0BHc;
import X.0Mqk;
import X.0NMP;
import X.0NNE;
import X.0OGe;
import X.AbstractC143800h1Z;
import X.C141340gxb;
import X.C143150h0W;
import X.C143640h1J;
import X.C143790h1Y;
import X.C145730h4g;
import X.C146160h5N;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.Gson;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingFrontBAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public AbstractC143800h1Z LLJJIJI;
    public 0BHc LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PcsOnboardingFrontBAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PcsOnboardingFrontBAssem() {
        C143640h1J c143640h1J = new C143640h1J(null);
        039j r0 = 02zz.LIZ(PcsOnboardingVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), c143640h1J, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final IPcsOnboardingBottomFunctionAbility Ts() {
        return (IPcsOnboardingBottomFunctionAbility) 04nN.LIZ(04nN.LJIIL(this), IPcsOnboardingBottomFunctionAbility.class, (String) null);
    }

    public final AbstractC143800h1Z Us() {
        AbstractC143800h1Z abstractC143800h1Z = this.LLJJIJI;
        if (abstractC143800h1Z != null) {
            return abstractC143800h1Z;
        }
        "Fragment binding is only available between onCreateView and onDestroyView.".toString();
        throw new IllegalArgumentException("Fragment binding is only available between onCreateView and onDestroyView.");
    }

    public final PcsOnboardingVM Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (PcsOnboardingVM) assemVMLazy.LIZ();
    }

    public final void Ys(int i) {
        IPcsOnboardingBottomFunctionAbility iPcsOnboardingBottomFunctionAbilityTs = Ts();
        if (iPcsOnboardingBottomFunctionAbilityTs != null) {
            iPcsOnboardingBottomFunctionAbilityTs.We2();
        } else if (i > 0) {
            HandlerHook.viewPost(((ViewDataBinding) Us()).LLJJIJIL, new 0NNE(this, i));
        } else {
            C145730h4g.LIZ("FrontB bottomFunctionAbility null after retries — race not absorbed");
        }
    }

    public final int contentLayoutId() {
        return 2131567218;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PcsOnboardingVM.class, new 0NMP(this)}, defaultViewModelProviderFactory);
                    this.LLJJIJIIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        DataBinderMapperImpl dataBinderMapperImpl = 00FA.LIZ;
        this.LLJJIJI = (AbstractC143800h1Z) ViewDataBinding.LIZ(2131567218, view);
        AbstractC143800h1Z abstractC143800h1ZUs = Us();
        abstractC143800h1ZUs.LJIILJJIL(Xs());
        abstractC143800h1ZUs.LLLIIII.setText(050n.LJIJI(2131861650));
        Gson gson = C143150h0W.LIZ;
        if (C143150h0W.LJIIL(Xs().ab3().getShowEntrance(), Intrinsics.LJI(Xs().ab3().getExtra().get("is_live_container"), "1"))) {
            AbstractC143800h1Z abstractC143800h1ZUs2 = Us();
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
            LiveIconView liveIconView = abstractC143800h1ZUs2.LLLFFI;
            ViewGroup.LayoutParams layoutParams = liveIconView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(88));
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(88));
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(54));
            00fM.U5(liveIconView, marginLayoutParams);
            abstractC143800h1ZUs2.LLLIIII.setTextSize(1, 28.0f);
            Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
            if (typefaceLIZIZ != null) {
                abstractC143800h1ZUs2.LLLIIII.setTypeface(typefaceLIZIZ);
            }
            abstractC143800h1ZUs2.LLLIIII.setLineSpacing(0.0f, 1.0f);
            030i r2 = abstractC143800h1ZUs2.LLLIIII;
            r2.setPadding(iLIZJ, r2.getPaddingTop(), iLIZJ, r2.getPaddingBottom());
            030i r22 = abstractC143800h1ZUs2.LLLIIII;
            ViewGroup.LayoutParams layoutParams2 = r22.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
            00fM.U5(r22, marginLayoutParams2);
            030i r23 = abstractC143800h1ZUs2.LLLIIIIL;
            r23.setPadding(iLIZJ, r23.getPaddingTop(), iLIZJ, r23.getPaddingBottom());
            for (View view2 : 0304.LJIIJJI(new Object[]{abstractC143800h1ZUs2.LLJZIJLIL, abstractC143800h1ZUs2.LLLFZ})) {
                00DJ layoutParams3 = view2.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                00DJ r1 = layoutParams3;
                r1.goneTopMargin = 05Bb.LIZJ(04BV.LIZIZ(28));
                00fM.U5(view2, r1);
            }
            ConstraintLayout constraintLayout = abstractC143800h1ZUs2.LLJLL;
            constraintLayout.setPadding(constraintLayout.getPaddingLeft(), constraintLayout.getPaddingTop(), constraintLayout.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(((C141340gxb) Xs().getState()).LLJJJJJIL ? 16 : 24)));
            for (View view3 : 0304.LJIIJJI(new 0353[]{abstractC143800h1ZUs2.LLJZIJLIL, abstractC143800h1ZUs2.LLL, abstractC143800h1ZUs2.LLLF})) {
                ViewGroup.LayoutParams layoutParams4 = view3.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4;
                marginLayoutParams3.setMarginStart(iLIZJ);
                00fM.U5(view3, marginLayoutParams3);
            }
            for (View view4 : 0304.LJIIJJI(new 030i[]{abstractC143800h1ZUs2.LLLFZ, abstractC143800h1ZUs2.LLLI, abstractC143800h1ZUs2.LLLII})) {
                00DJ layoutParams5 = view4.getLayoutParams();
                if (layoutParams5 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                00DJ r0 = layoutParams5;
                ((ViewGroup.MarginLayoutParams) r0).width = 0;
                r0.endToEnd = 0;
                r0.setMarginEnd(iLIZJ);
                00fM.U5(view4, r0);
            }
            for (View view5 : 0304.LJIIJJI(new 030i[]{abstractC143800h1ZUs2.LLJLLIL, abstractC143800h1ZUs2.LLJLLL, abstractC143800h1ZUs2.LLJZ})) {
                ViewGroup.LayoutParams layoutParams6 = view5.getLayoutParams();
                if (layoutParams6 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams6;
                marginLayoutParams4.setMarginEnd(iLIZJ);
                marginLayoutParams4.topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                00fM.U5(view5, marginLayoutParams4);
            }
        }
        AbstractC143800h1Z abstractC143800h1ZUs3 = Us();
        if (((C141340gxb) Xs().getState()).LLJJJJJIL && 0Mqk.LJI(abstractC143800h1ZUs3.LLJZIJLIL.getContext())) {
            0OGe.LJ(abstractC143800h1ZUs3.LLJZIJLIL, "tiktok_live_pcs_onboarding_2", "ttlive_smb_optin_intro_industry_dark.png");
            0OGe.LJ(abstractC143800h1ZUs3.LLL, "tiktok_live_pcs_onboarding_2", "ttlive_smb_optin_intro_magnet_dark.png");
            0OGe.LJ(abstractC143800h1ZUs3.LLLF, "tiktok_live_pcs_onboarding_2", "ttlive_smb_optin_intro_id_dark.png");
        } else {
            C146160h5N.LIZIZ(abstractC143800h1ZUs3.LLJZIJLIL, "ttlive_pcs_onboarding_benefit1.png", ImageView.ScaleType.CENTER_CROP, "tiktok_live_pcs_onboarding_front_b_webp");
            C146160h5N.LIZIZ(abstractC143800h1ZUs3.LLL, "ttlive_pcs_onboarding_benefit2.png", ImageView.ScaleType.CENTER_CROP, "tiktok_live_pcs_onboarding_front_b_webp");
            C146160h5N.LIZIZ(abstractC143800h1ZUs3.LLLF, "ttlive_pcs_onboarding_benefit3.png", ImageView.ScaleType.CENTER_CROP, "tiktok_live_pcs_onboarding_front_b_webp");
        }
        PcsOnboardingVM pcsOnboardingVMXs = Xs();
        selectSubscribe(pcsOnboardingVMXs, new 02zt() { // from class: X.0h01
            public final Object get(Object obj) {
                return ((C141340gxb) obj).LL;
            }
        }, new 02zt() { // from class: X.0gyx
            public final Object get(Object obj) {
                return ((C141340gxb) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) pcsOnboardingVMXs).usedInReusedScene), (Function1) null, new C143790h1Y(this));
    }
}
