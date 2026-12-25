package com.ss.android.ugc.aweme.music.v2.headerbg;

import X.060E;
import X.0EJd;
import X.C0109032w;
import X.C03KK;
import Y.ACListenerS71S0400000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.music.v2.headerbg.HeaderShaderBackground;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HeaderShaderBackground implements MusicHeaderShaderDebugAbility {
    public final ViewGroup LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public C0109032w LLJJJ;
    public final 0EJd LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJLIIL;
    public boolean LLJJJJJIL = true;
    public final ARunnableS70S0100000_21_I1 LLJJL = new ARunnableS70S0100000_21_I1(this, 116);

    public HeaderShaderBackground(ViewGroup viewGroup, int i, boolean z, boolean z2, 0EJd r7) {
        this.LL = viewGroup;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJIL = r7;
    }

    public final void LIZ(Context context, final C0109032w c0109032w) {
        c0109032w.setSafeRenderEnabled(true);
        c0109032w.setOnRenderErrorListener(new AwS362S0200000_21_I1(this, c0109032w, 100));
        C03KK c03kk = new C03KK();
        C03KK c03kk2 = new C03KK();
        Integer numValueOf = Integer.valueOf(this.LL.getWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 060E.LJIIJ(context);
        if (iIntValue > 0 && this.LLJJIJI > 0) {
            c0109032w.measure(View.MeasureSpec.makeMeasureSpec(iIntValue, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLJJIJI, 1073741824));
            c0109032w.requestLayout();
            int i = ((iIntValue + 4) - 1) / 4;
            if (i < 1) {
                i = 1;
            }
            c03kk.element = i;
            int i2 = ((this.LLJJIJI + 4) - 1) / 4;
            c03kk2.element = i2 >= 1 ? i2 : 1;
            c0109032w.getHolder().setFixedSize(c03kk.element, c03kk2.element);
        }
        c0109032w.addOnLayoutChangeListener(new ACListenerS71S0400000_21_I1(this, c03kk, c03kk2, c0109032w, 0));
        c0109032w.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0n36
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                HeaderShaderBackground headerShaderBackground = this.LL;
                if (headerShaderBackground.LLJJJ == c0109032w) {
                    headerShaderBackground.LJ();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                HeaderShaderBackground headerShaderBackground = this.LL;
                C0109032w c0109032w2 = c0109032w;
                headerShaderBackground.LLJJJJLIIL = false;
                if (c0109032w2 != null) {
                    HandlerHook.viewRemoveCallbacks(c0109032w2, headerShaderBackground.LLJJL);
                }
            }
        });
    }

    public final boolean LIZIZ(C0109032w c0109032w) {
        return this.LLJJIJIL && !this.LLJJIJIIJIL && this.LLJJJJJIL && !this.LLJJJJ && this.LLJJJIL.LIZ != 0.0f && c0109032w.isAttachedToWindow();
    }

    public final void LJ() {
        C0109032w c0109032w = this.LLJJJ;
        if (c0109032w == null || !LIZIZ(c0109032w)) {
            this.LLJJJJLIIL = false;
            if (c0109032w != null) {
                HandlerHook.viewRemoveCallbacks(c0109032w, this.LLJJL);
                return;
            }
            return;
        }
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        HandlerHook.viewRemoveCallbacks(c0109032w, this.LLJJL);
        HandlerHook.viewPostDelay(c0109032w, this.LLJJL, 42L);
    }
}
