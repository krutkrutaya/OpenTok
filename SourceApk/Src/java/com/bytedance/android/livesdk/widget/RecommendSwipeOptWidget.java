package com.bytedance.android.livesdk.widget;

import X.00fM;
import X.02y4;
import X.06Q7;
import X.0IRU;
import X.0Rqr;
import X.0RzF;
import X.10Sx;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.performance.LiveFollowToRecommendWidgetOptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFollowRecommendNativeFlingSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RecommendSwipeOptWidget extends LiveRecyclableWidget {
    public 0Rqr LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public BPEAHandler LLJLILLLLZIIL;
    public ValueAnimator LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public final float LLJLIL = 0.12f;
    public final boolean LLJZ = LiveFollowRecommendNativeFlingSetting.enableNativeFling();

    public final void N(boolean z) {
        if (!this.LLJZ) {
            int i = this.LLJJLIIIJLLLLLLLZ;
            if (i >= 0) {
                if (this.LLJJJIL >= this.LLJLIL) {
                    if (this.LLJJJJLIIL) {
                        this.LLJJLIIIJLLLLLLLZ = i + 1;
                    } else {
                        this.LLJJLIIIJLLLLLLLZ = i - 1;
                    }
                    0IRU.LIZ().LIZIZ(new 0RzF(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJLIIL));
                    R(z);
                }
                P(true);
                this.LLJJJJJIL = false;
                return;
            }
            return;
        }
        0Rqr r2 = this.LL;
        if (r2 == null) {
            P(true);
            return;
        }
        int currentItem = r2.getCurrentItem();
        int iLJIJ = r2.LJIJ(this.LLJJJJ);
        boolean z2 = iLJIJ != currentItem && Math.abs(iLJIJ - currentItem) == 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkSwipe(nativeFling): isScale=");
        sbLIZ.append(z);
        sbLIZ.append(", isSlideUp=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", currentItem=");
        sbLIZ.append(currentItem);
        sbLIZ.append(", diff=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", targetPage=");
        sbLIZ.append(iLJIJ);
        sbLIZ.append(", turnPage=");
        sbLIZ.append(z2);
        06Q7.LJIIIZ("RecommendSwipeOptWidget", 02y4.LIZIZ(sbLIZ));
        if (z2) {
            r2.setIsCanChangePage(false);
            0IRU.LIZ().LIZIZ(new 0RzF(iLJIJ, this.LLJJJJLIIL));
            R(z);
        }
        P(false);
    }

    public final void O() {
        ViewGroup viewGroup;
        Context context;
        View view = this.LLJJIJI;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (context = viewGroup.getContext()) == null) {
            return;
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            view2.bringToFront();
            View view3 = this.LLJJJ;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
                return;
            }
            return;
        }
        View view4 = new View(context);
        00fM.U5(view4, new ViewGroup.LayoutParams(-1, -1));
        view4.setClickable(false);
        view4.setFocusable(false);
        this.LLJJJ = view4;
        view4.setBackground(context.getDrawable(2130975077));
        viewGroup.addView(view4);
        view4.bringToFront();
    }

    public final void P(boolean z) {
        ValueAnimator valueAnimator = this.LLJLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View view = this.LLJJIJI;
        float translationY = view != null ? view.getTranslationY() : 0.0f;
        int i = this.LLJL;
        long jMin = Math.min(Math.abs(i > 0 ? (long) ((translationY / i) * 300) : 0L), 300L);
        if (jMin <= 0 || !z) {
            View view2 = this.LLJJIJI;
            if (view2 != null) {
                00fM.Id(view2, 0.0f);
            }
        } else {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(translationY, 0.0f);
            this.LLJLL = valueAnimatorOfFloat;
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setDuration(jMin);
            }
            ValueAnimator valueAnimator2 = this.LLJLL;
            if (valueAnimator2 != null) {
                valueAnimator2.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 90));
            }
            ValueAnimator valueAnimator3 = this.LLJLL;
            if (valueAnimator3 != null) {
                valueAnimator3.start();
            }
        }
        hide();
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = 0;
        this.LLJJJJ = 0.0f;
        BPEAHandler bPEAHandler = this.LLJLILLLLZIIL;
        if (bPEAHandler != null) {
            00fM.LJJZZI(200L, bPEAHandler, new ARunnableS85S0100000_36_I1(this, 90));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(boolean r10, boolean r11, float r12, int r13, float r14) {
        /*
            Method dump skipped, instructions count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.widget.RecommendSwipeOptWidget.Q(boolean, boolean, float, int, float):void");
    }

    public final void R(boolean z) {
        if ((LiveFollowToRecommendWidgetOptExp.needRoundCornerAndOnceToast() || LiveFollowToRecommendWidgetOptExp.needRoundCornerAndVibrationAndOnceToast()) && this.LLJJJJLIIL && !z && !this.LLJLLL) {
            this.LLJLLL = true;
            10Sx.LJFF(2131844710);
        }
    }

    public final int getLayoutId() {
        return 2131569568;
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        this.LLJJIJIL = findViewById(2131379970);
        this.LLJJIJIIJIL = findViewById(2131379947);
    }

    public final void onLoad(Object[] objArr) {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        this.LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        View view = this.LLJJIJI;
        if (view != null) {
            view.clearAnimation();
        }
        BPEAHandler bPEAHandler = this.LLJLILLLLZIIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        ValueAnimator valueAnimator = this.LLJLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }
}
