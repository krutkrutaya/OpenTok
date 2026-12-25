package com.ss.android.ugc.aweme.slash.component.lynx;

import X.00fM;
import X.0SBb;
import X.0u75;
import X.AnonymousClass1150;
import X.AnonymousClass1152;
import X.C11KI;
import X.C11MG;
import X.C11UQ;
import X.C1248611Ue;
import X.InterfaceC38190NcR;
import Y.AAListenerS56S0110000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.AUListenerS11S0100001_28_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashFooterLynxComponent extends BaseLynxComponent<SlashFooterLynxModel> implements AnonymousClass1152, InterfaceC38190NcR {
    public ViewGroup LLJLILLLLZIIL;
    public Animator LLJLL;
    public Animator LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    @Override // com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        super.FJ0((0u75) baseComponentData);
        jt();
    }

    @Override // X.AnonymousClass1152
    public final void LJJIJIIJI(int i) {
    }

    public final int contentLayoutId() {
        return 2131566224;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent
    public final ViewGroup ct() {
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        return viewGroup == null ? (ViewGroup) getContentView() : viewGroup;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent
    /* renamed from: ft */
    public final void FJ0(0u75 r1) {
        super.FJ0(r1);
        jt();
    }

    public final void gt(boolean z) {
        float alpha = getContentView().getAlpha();
        float f = z ? 1.0f : 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(alpha, f);
        long jAbs = (long) (200 * Math.abs(f - alpha));
        if (jAbs < 1) {
            jAbs = 1;
        }
        valueAnimatorOfFloat.setDuration(jAbs);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS11S0100001_28_I1(this, f, 1));
        valueAnimatorOfFloat.addListener(new AAListenerS56S0110000_28_I1(this, z, 7));
        valueAnimatorOfFloat.addListener(new AAListenerS56S0110000_28_I1(this, z, 6));
        if (z) {
            Animator animator = this.LLJLLIL;
            if (animator != null) {
                animator.cancel();
            }
            this.LLJLL = valueAnimatorOfFloat;
        } else {
            Animator animator2 = this.LLJLL;
            if (animator2 != null) {
                animator2.cancel();
            }
            this.LLJLLIL = valueAnimatorOfFloat;
        }
        valueAnimatorOfFloat.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x01bc, code lost:
    
        if (r16 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01ca, code lost:
    
        if (getContentView().getAlpha() >= 1.0f) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01cc, code lost:
    
        r0 = r18.LLJLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01ce, code lost:
    
        if (r0 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01d0, code lost:
    
        r1 = r0.isStarted();
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01d5, code lost:
    
        if (r1 != true) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01d7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x01e3, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x01e4, code lost:
    
        gt(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x01e7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e9, code lost:
    
        if (r10 > 0) goto L133;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt() {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.component.lynx.SlashFooterLynxComponent.jt():void");
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        C11MG c11mgAD0;
        this.LLJZIJLIL = true;
        Animator animator = this.LLJLL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJLL = null;
        Animator animator2 = this.LLJLLIL;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLJLLIL = null;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null && (c11mgAD0 = c11kiLIZ.AD0()) != null) {
            c11mgAD0.LIZJ("SlashFooterLynxExposureEvent", this);
        }
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 != null) {
            c11kiLIZ2.a01(this);
        }
        super.onDestroy();
    }

    @Override // X.InterfaceC38190NcR
    public void onEvent(0SBb r3) {
        SlashFooterLynxModel slashFooterLynxModelLIZJ;
        FooterVisibilityConfig footerVisibilityConfig;
        if (this.LLJZIJLIL || !(r3 instanceof C1248611Ue) || (slashFooterLynxModelLIZJ = C11UQ.LIZJ(this)) == null || (footerVisibilityConfig = slashFooterLynxModelLIZJ.getFooterVisibilityConfig()) == null || !Intrinsics.LJI(footerVisibilityConfig.triggerMode, "element_exposure")) {
            return;
        }
        jt();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        C11MG c11mgAD0;
        super.onViewCreated(view);
        this.LLJZIJLIL = false;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381663);
        if (viewGroup == null) {
            viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        }
        this.LLJLILLLLZIIL = viewGroup;
        00fM.R4(view, 0.0f);
        00fM.LJLLILLLL(4, view);
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            c11kiLIZ.XL0(this);
        }
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 != null && (c11mgAD0 = c11kiLIZ2.AD0()) != null) {
            c11mgAD0.LIZIZ("SlashFooterLynxExposureEvent", this);
        }
        HandlerHook.viewPost(view, new ARunnableS57S0200000_28_I1(view, this, 37));
    }

    @Override // X.AnonymousClass1152
    public final void yf(List<AnonymousClass1150> list) {
        jt();
    }
}
