package com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.0DyJ;
import X.0Kds;
import X.0QGB;
import X.0q5T;
import X.C11UQ;
import X.C11UV;
import Y.AAListenerS56S0110000_28_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent;
import java.lang.reflect.Proxy;
import java.util.Map;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS69S0301000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiScrollBottomBarComponent extends PoiDetailBaseUiContentComponent<PoiScrollBottomBarModule> {
    public LinearLayout LLJJIJIL;
    public Animator LLJJJ;
    public Animator LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 453));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01ed A[PHI: r25
  0x01ed: PHI (r25v1 java.lang.String) = (r25v0 java.lang.String), (r25v3 java.lang.String) binds: [B:100:0x01ea, B:86:0x019e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d7  */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent, X.C11UZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData r30) {
        /*
            Method dump skipped, instructions count: 815
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.PoiScrollBottomBarComponent.FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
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

    public final 031L bt(PoiButton poiButton, int i) {
        String str;
        DynamicIcon dynamicIcon = poiButton.icon;
        if (dynamicIcon == null || (str = poiButton.buttonName) == null) {
            return null;
        }
        031L r8 = new 031L(getContainerView().getContext(), (AttributeSet) null, 6, 0);
        00fM.M6(r8, new LinearLayout.LayoutParams(-2, -2));
        r8.setButtonVariant(1);
        Integer dynamicIcon2 = dynamicIcon.parseDynamicIcon(getContainerView().getContext(), (Integer) null);
        if (dynamicIcon2 != null) {
            r8.setButtonStartIcon(Integer.valueOf(dynamicIcon2.intValue()));
        }
        r8.setButtonSize(2);
        r8.setMaxWidth(Integer.MAX_VALUE);
        r8.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        r8.setTuxFont(52);
        r8.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        r8.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        r8.LJJLIIJ(true);
        r8.setClickable(true);
        r8.setText(str);
        r8.setTag(poiButton);
        r8.setId(View.generateViewId());
        0QGB.LIZ(r8, new AwS69S0301000_28_I1(poiButton, r8, i, this, 0), AFwS210S0000000_28_I1.get$arr$(123));
        return r8;
    }

    public final void ct(ValueAnimator valueAnimator, boolean z) {
        Animator animator;
        Animator animator2;
        valueAnimator.setDuration(200L);
        valueAnimator.setInterpolator(new LinearInterpolator());
        valueAnimator.addUpdateListener(new AUListenerS237S0100000_28_I1(this, 1));
        valueAnimator.addListener(new AAListenerS56S0110000_28_I1(this, z, 5));
        valueAnimator.addListener(new AAListenerS56S0110000_28_I1(this, z, 4));
        if (z) {
            Animator animator3 = this.LLJJJIL;
            if (animator3 != null && animator3.isStarted() && (animator2 = this.LLJJJIL) != null) {
                animator2.cancel();
            }
        } else {
            Animator animator4 = this.LLJJJ;
            if (animator4 != null && animator4.isStarted() && (animator = this.LLJJJ) != null) {
                animator.cancel();
            }
        }
        valueAnimator.start();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        00fM.xe(2131564556, 00fM.gf(view.getContext()), view instanceof ViewGroup ? (ViewGroup) view : null, true);
        getContainerView().findViewById(2131386277);
        this.LLJJIJIL = (LinearLayout) getContainerView().findViewById(2131386276);
        00fM.LJLLILLLL(4, getContainerView());
        00fM.R4(getContainerView(), 0.0f);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r5 = 04aU.LJFF(fragmentLJI, (String) null);
            IDynamicBottomBarShowHideAbility iDynamicBottomBarShowHideAbility = new IDynamicBottomBarShowHideAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.PoiScrollBottomBarComponent$initAbility$1
                @Override // com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.IDynamicBottomBarShowHideAbility
                public final void aF2(boolean z) {
                    Animator animator;
                    PoiScrollBottomBarComponent poiScrollBottomBarComponent = this.LL;
                    if (z) {
                        if (poiScrollBottomBarComponent.getContainerView().getAlpha() >= 1.0f || ((animator = poiScrollBottomBarComponent.LLJJJ) != null && animator.isStarted())) {
                            poiScrollBottomBarComponent.getClass();
                            return;
                        }
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        poiScrollBottomBarComponent.ct(valueAnimatorOfFloat, true);
                        poiScrollBottomBarComponent.LLJJJ = valueAnimatorOfFloat;
                        return;
                    }
                    if (poiScrollBottomBarComponent.getContainerView().getAlpha() > 0.0f) {
                        Animator animator2 = poiScrollBottomBarComponent.LLJJJIL;
                        if (animator2 == null || !animator2.isStarted()) {
                            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                            poiScrollBottomBarComponent.ct(valueAnimatorOfFloat2, false);
                            poiScrollBottomBarComponent.LLJJJIL = valueAnimatorOfFloat2;
                        }
                    }
                }
            };
            03dX r6 = 04nN.LIZ(r5, IDynamicBottomBarShowHideAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, iDynamicBottomBarShowHideAbility, IDynamicBottomBarShowHideAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iDynamicBottomBarShowHideAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(iDynamicBottomBarShowHideAbility);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(IDynamicBottomBarShowHideAbility.class.getClassLoader(), new Class[]{IDynamicBottomBarShowHideAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.IDynamicBottomBarShowHideAbility");
                }
                04nN.LJII(r5, (03dX) objNewProxyInstance, IDynamicBottomBarShowHideAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
