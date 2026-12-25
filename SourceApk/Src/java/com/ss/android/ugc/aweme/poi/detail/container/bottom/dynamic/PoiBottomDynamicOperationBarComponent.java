package com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamic;

import X.00fM;
import X.02zz;
import X.032S;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.05Bb;
import X.09MF;
import X.0DyJ;
import X.0Kds;
import X.0PZ0;
import X.0dkZ;
import X.AnonymousClass1150;
import X.AnonymousClass1152;
import X.C113J;
import X.C11705110d;
import X.C11831114z;
import X.C11KI;
import X.C11UQ;
import X.C11UV;
import X.C1453612Ba;
import X.EnumC1211311Fv;
import Y.AAListenerS56S0110000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.AUListenerS11S0100001_28_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBottomButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.navigation.QuickNavigationContext;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiBottomDynamicOperationBarComponent extends PoiDetailBaseUiContentComponent<PoiBottomDynamicOperationBarModule> implements AnonymousClass1152 {
    public int LLJJIJIL = -1;
    public ViewGroup LLJJJ;
    public View LLJJJIL;
    public Animator LLJJJJ;
    public Animator LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiBottomDynamicOperationBarModule poiBottomDynamicOperationBarModule = (PoiBottomDynamicOperationBarModule) baseComponentData;
        super.FJ0(poiBottomDynamicOperationBarModule);
        04o0.LJII(this, 02zz.LIZ(PoiActionButtonGroupAssem.class), (String) null);
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        PoiListApi.PoiDetailResponse poiDetailResponseTs = Ts();
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        C11705110d c11705110d = c1453612BaLJ != null ? (C11705110d) c1453612BaLJ.LIZ : null;
        PoiBottomButtonGroup poiBottomButtonGroup = poiBottomDynamicOperationBarModule.getPoiBottomButtonGroup();
        04o0.LIZLLL(this, new AwS369S0200000_28_I1(this, new C113J(poiDetailResponseTs, c11705110d, poiBottomButtonGroup != null ? poiBottomButtonGroup.buttonList : null, EnumC1211311Fv.POI_BOTTOM_BAR), 4));
    }

    @Override // X.AnonymousClass1152
    public final void LJJIJIIJI(int i) {
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent, X.C11US
    public final void Ux0() {
        C11UQ.LJIIIIZZ(this);
        03cw r4 = 04nN.LJIIL(this);
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = C11UV.LIZ(this);
        }
        0Kds.LJJJJJ(r4, strLJFF, C11UV.LIZ(this), new 0DyJ(PageFinder.via(getContainerView())), (Map) null);
    }

    public final void bt(boolean z) {
        032S r4;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ == null || (r4 = c11kiLIZ.Wi()) == null) {
            return;
        }
        if (!r4.isLaidOut() && !z) {
            HandlerHook.viewPost(r4, new ARunnableS77S0100000_28_I1(this, 33));
            return;
        }
        AnonymousClass1150 anonymousClass1150LIZ = C11831114z.LIZ(gt(), C11831114z.LIZJ(C11UQ.LIZ(this)));
        if (anonymousClass1150LIZ != null && et(anonymousClass1150LIZ)) {
            if (r4.getScrollState() == 1 || r4.getScrollState() == 2) {
                ft(true);
                return;
            }
            Animator animator = this.LLJJJJJIL;
            if (animator != null) {
                animator.cancel();
            }
            00fM.LJLLILLLL(0, ct());
            00fM.R4(ct(), 1.0f);
        }
    }

    public final View ct() {
        View view = this.LLJJJIL;
        return view == null ? getContainerView() : view;
    }

    public final boolean et(AnonymousClass1150 anonymousClass1150) {
        032S r0;
        09MF state;
        BaseComponentData baseComponentData;
        0PZ0 r02;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        int i = anonymousClass1150.LIZ;
        String str = null;
        if (c11kiLIZ != null && (r0 = c11kiLIZ.Wi()) != null && (state = r0.getState()) != null && i >= 0 && i < state.LJIIIIZZ()) {
            BaseComponentData baseComponentDataLJI = state.LJI(i);
            if ((baseComponentDataLJI instanceof BaseComponentData) && (baseComponentData = baseComponentDataLJI) != null && (r02 = baseComponentData.componentType) != null) {
                str = r02.LIZ;
            }
        }
        return !Intrinsics.LJI(str, "poi_head_info") && anonymousClass1150.LIZ >= 1;
    }

    public final void ft(boolean z) {
        float alpha = ct().getAlpha();
        float f = z ? 1.0f : 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(alpha, f);
        long jAbs = (long) (200 * Math.abs(f - alpha));
        if (jAbs < 1) {
            jAbs = 1;
        }
        valueAnimatorOfFloat.setDuration(jAbs);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS11S0100001_28_I1(this, f, 0));
        valueAnimatorOfFloat.addListener(new AAListenerS56S0110000_28_I1(this, z, 1));
        valueAnimatorOfFloat.addListener(new AAListenerS56S0110000_28_I1(this, z, 0));
        if (z) {
            Animator animator = this.LLJJJJJIL;
            if (animator != null) {
                animator.cancel();
            }
            this.LLJJJJ = valueAnimatorOfFloat;
        } else {
            Animator animator2 = this.LLJJJJ;
            if (animator2 != null) {
                animator2.cancel();
            }
            this.LLJJJJJIL = valueAnimatorOfFloat;
        }
        valueAnimatorOfFloat.start();
    }

    public final int gt() {
        QuickNavigationContext quickNavigationContext;
        if (this.LLJJJJLIIL <= 0) {
            Fragment fragmentLJI = 04tK.LJI(this);
            this.LLJJJJLIIL = (fragmentLJI == null || (quickNavigationContext = (QuickNavigationContext) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), QuickNavigationContext.class, (String) null)) == null) ? 0 : quickNavigationContext.fc1();
        }
        return C11831114z.LIZIZ(getContainerView().getContext(), C11UQ.LIZ(this), this.LLJJJJLIIL);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public final void onDestroy() {
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            c11kiLIZ.a01(this);
        }
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super.onViewCreated(view);
        LinearLayout linearLayout = new LinearLayout(view.getContext());
        linearLayout.setId(View.generateViewId());
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        linearLayout.setOrientation(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100590, view.getContext());
        if (numLIZJ != null) {
            linearLayout.setBackgroundColor(numLIZJ.intValue());
        }
        View view2 = new View(view.getContext());
        00fM.U5(view2, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(1))));
        Integer numLIZJ2 = 04Ct.LIZJ(2131100604, view.getContext());
        if (numLIZJ2 != null) {
            view2.setBackgroundColor(numLIZJ2.intValue());
        }
        linearLayout.addView(view2);
        FrameLayout frameLayout = new FrameLayout(view.getContext());
        frameLayout.setId(View.generateViewId());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(18));
        00fM.Y5(frameLayout, layoutParams);
        linearLayout.addView(frameLayout);
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.addView(linearLayout);
        }
        this.LLJJIJIL = frameLayout.getId();
        this.LLJJJ = frameLayout;
        this.LLJJJIL = view;
        00fM.R4(ct(), 0.0f);
        if (((Number) 0dkZ.LIZ.getValue()).intValue() == 1) {
            00fM.LJLLILLLL(8, ct());
            bt(false);
        }
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            c11kiLIZ.XL0(this);
        }
    }

    @Override // X.AnonymousClass1152
    public final void yf(List<AnonymousClass1150> list) {
        Animator animator;
        AnonymousClass1150 anonymousClass1150LIZ = C11831114z.LIZ(gt(), list);
        if (anonymousClass1150LIZ == null) {
            return;
        }
        if (et(anonymousClass1150LIZ) && ct().getAlpha() < 1.0f && ((animator = this.LLJJJJ) == null || !animator.isStarted())) {
            ft(true);
            return;
        }
        if (et(anonymousClass1150LIZ) || ct().getAlpha() <= 0.0f) {
            return;
        }
        Animator animator2 = this.LLJJJJJIL;
        if (animator2 == null || !animator2.isStarted()) {
            ft(false);
        }
    }
}
