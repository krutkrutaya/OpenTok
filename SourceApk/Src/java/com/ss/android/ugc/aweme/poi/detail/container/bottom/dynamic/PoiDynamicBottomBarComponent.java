package com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamic;

import X.00fM;
import X.02zz;
import X.04o0;
import X.06i6;
import X.09uO;
import X.0PZ0;
import X.0SBb;
import X.AnonymousClass1143;
import X.C11KI;
import X.C11MG;
import X.C11UQ;
import X.InterfaceC38190NcR;
import Y.AAListenerS56S0110000_28_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBaseBottomButtonsComponent;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.stable.PoiStableBottomBarModule;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDynamicBottomBarComponent extends PoiBaseBottomButtonsComponent implements InterfaceC38190NcR {
    public Animator LLJJJJLIIL;
    public Animator LLJJL;
    public View LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBaseBottomButtonsComponent
    public final void bt(PoiStableBottomBarModule poiStableBottomBarModule) {
        et(poiStableBottomBarModule, true);
        if (poiStableBottomBarModule.getPoiLocation() == null) {
            View view = this.LLJJJIL;
            if (view != null) {
                06i6.LIZIZ(view);
            }
            04o0.LJII(this, 02zz.LIZ(PoiNavigateButtonAssem.class), (String) null);
        } else {
            View view2 = this.LLJJJIL;
            if (view2 != null) {
                09uO.LIZJ(view2);
            }
            04o0.LIZLLL(this, new AwS549S0100000_28_I1((PoiBaseBottomButtonsComponent) this, 0));
        }
        ct(poiStableBottomBarModule, true);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBaseBottomButtonsComponent
    public final void ft() {
        if (kt().getAlpha() == 0.0f) {
            00fM.LJLLILLLL(4, kt());
        }
    }

    public final View kt() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = getContainerView().findViewById(2131365270);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        return viewFindViewById;
    }

    public final void lt(ValueAnimator valueAnimator, boolean z) {
        Animator animator;
        Animator animator2;
        valueAnimator.setDuration(200L);
        valueAnimator.setInterpolator(new LinearInterpolator());
        valueAnimator.addUpdateListener(new AUListenerS237S0100000_28_I1(this, 0));
        valueAnimator.addListener(new AAListenerS56S0110000_28_I1(this, z, 3));
        valueAnimator.addListener(new AAListenerS56S0110000_28_I1(this, z, 2));
        if (z) {
            Animator animator3 = this.LLJJL;
            if (animator3 != null && animator3.isStarted() && (animator2 = this.LLJJL) != null) {
                animator2.cancel();
            }
        } else {
            Animator animator4 = this.LLJJJJLIIL;
            if (animator4 != null && animator4.isStarted() && (animator = this.LLJJJJLIIL) != null) {
                animator.cancel();
            }
        }
        valueAnimator.start();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBaseBottomButtonsComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public final void onDestroy() {
        C11MG c11mgAD0;
        super.onDestroy();
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ == null || (c11mgAD0 = c11kiLIZ.AD0()) == null) {
            return;
        }
        c11mgAD0.LIZJ("SlashScrollPositionEvent", this);
    }

    @Override // X.InterfaceC38190NcR
    public void onEvent(0SBb r8) {
        Animator animator;
        if (r8 instanceof AnonymousClass1143) {
            AnonymousClass1143 anonymousClass1143 = (AnonymousClass1143) r8;
            0PZ0 r0 = anonymousClass1143.LLJJIJIIJIL;
            if (!Intrinsics.LJI(r0 != null ? r0.LIZ : null, "poi_head_info") && kt().getAlpha() < 1.0f && (((animator = this.LLJJJJLIIL) == null || !animator.isStarted()) && anonymousClass1143.LL >= 1)) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                lt(valueAnimatorOfFloat, true);
                this.LLJJJJLIIL = valueAnimatorOfFloat;
                return;
            }
            0PZ0 r02 = anonymousClass1143.LLJJIJIIJIL;
            if (!Intrinsics.LJI(r02 != null ? r02.LIZ : null, "poi_head_info") || kt().getAlpha() <= 0.0f) {
                return;
            }
            Animator animator2 = this.LLJJL;
            if (animator2 == null || !animator2.isStarted()) {
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                lt(valueAnimatorOfFloat2, false);
                this.LLJJL = valueAnimatorOfFloat2;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBaseBottomButtonsComponent, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public final void onViewCreated(View view) {
        C11MG c11mgAD0;
        super.onViewCreated(view);
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null && (c11mgAD0 = c11kiLIZ.AD0()) != null) {
            c11mgAD0.LIZIZ("SlashScrollPositionEvent", this);
        }
        00fM.R4(kt(), 0.0f);
    }
}
