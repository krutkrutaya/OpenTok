package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.RelativeLayout;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.18no, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2994618no extends HorizontalScrollView implements InterfaceC2941418fE {
    public final RelativeLayout LL;
    public final C2941218fC LLJJIJI;
    public C2992218nQ LLJJIJIIJIL;
    public C2936918eV LLJJIJIL;
    public int LLJJJ;
    public Function1<? super Integer, Unit> LLJJJIL;
    public final AwS583S0100000_31_I1 LLJJJJ;
    public boolean LLJJJJJIL;

    public C2994618no(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        this.LL = relativeLayout;
        this.LLJJIJI = new C2941218fC(getContext(), this);
        int iLIZJ = 1CHk.LIZJ(C2933818e0.LIZ()) / 2;
        this.LLJJJJ = new AwS583S0100000_31_I1(this, 30);
        this.LLJJJJJIL = true;
        setHorizontalScrollBarEnabled(false);
        addView(relativeLayout, 0, new FrameLayout.LayoutParams(-2, -1));
        C3005318pX.LIZJ(relativeLayout, iLIZJ, 0, iLIZJ, 0);
    }

    @Override // X.InterfaceC2941418fE
    public final void LIZ() {
        C2992218nQ c2992218nQ = this.LLJJIJIIJIL;
        if (c2992218nQ != null) {
            c2992218nQ.postInvalidate();
        }
    }

    public final void LIZIZ(VecNLETrackSlotSPtr vecNLETrackSlotSPtr, C2936918eV c2936918eV) {
        C2941218fC c2941218fC = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        c2941218fC.LJI = layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0;
        this.LLJJIJI.LJ = vecNLETrackSlotSPtr;
        if (this.LLJJIJIIJIL == null) {
            C2992218nQ c2992218nQ = new C2992218nQ(getContext());
            c2992218nQ.setFrameFetcher(this.LLJJJJ);
            this.LL.addView(c2992218nQ, 0, new FrameLayout.LayoutParams(-2, -1));
            this.LLJJIJIIJIL = c2992218nQ;
        }
        C2992218nQ c2992218nQ2 = this.LLJJIJIIJIL;
        if (c2992218nQ2 != null) {
            c2992218nQ2.setData(vecNLETrackSlotSPtr);
        }
        this.LLJJIJIL = c2936918eV;
        040A.LIZLLL(c2936918eV, c2936918eV.LLJL, (040F) null, new 13gC(c2936918eV, this.LLJJIJI, (03z4) null), 2);
        c2936918eV.LJFF(false);
    }

    public final void LIZJ(int i) {
        C2992218nQ c2992218nQ;
        C2992218nQ c2992218nQ2 = this.LLJJIJIIJIL;
        if (c2992218nQ2 != null) {
            c2992218nQ2.setStepDuration(1000.0f);
        }
        if (i <= 0 || (c2992218nQ = this.LLJJIJIIJIL) == null) {
            return;
        }
        c2992218nQ.setMaxRepeatCount(i);
    }

    @Override // X.InterfaceC2941418fE
    public int getCurScrollX() {
        return getScrollX();
    }

    public final long getCurTimePosition() {
        if (this.LLJJIJIIJIL == null) {
            return 0L;
        }
        return (long) Math.floor(getScrollX() / r0.getPxPerMs());
    }

    @Override // X.InterfaceC2941418fE
    public C173910pnf getFrameData() {
        C2992218nQ c2992218nQ = this.LLJJIJIIJIL;
        float pxPerMs = c2992218nQ != null ? c2992218nQ.getPxPerMs() : 1.0f;
        C2992218nQ c2992218nQ2 = this.LLJJIJIIJIL;
        return new C173910pnf(pxPerMs, c2992218nQ2 != null ? c2992218nQ2.getFrameWidth() : 0);
    }

    public final int getRootLeftPadding() {
        return this.LL.getPaddingLeft();
    }

    public final float getVideoFrameScale() {
        C2992218nQ c2992218nQ = this.LLJJIJIIJIL;
        if (c2992218nQ != null) {
            return c2992218nQ.getPxPerMs();
        }
        return 0.0f;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if (this.LLJJIJIIJIL != null) {
            int iAbs = Math.abs(getScrollX() - this.LLJJJ);
            C2992218nQ c2992218nQ = this.LLJJIJIIJIL;
            if (iAbs >= (c2992218nQ != null ? c2992218nQ.getFrameWidth() : 0) * 5) {
                C2936918eV c2936918eV = this.LLJJIJIL;
                if (c2936918eV != null) {
                    c2936918eV.LJFF(false);
                }
                this.LLJJJ = getScrollX();
            }
        }
        C2992218nQ c2992218nQ2 = this.LLJJIJIIJIL;
        if (c2992218nQ2 != null) {
            c2992218nQ2.postInvalidate();
        }
        Function1<? super Integer, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(getScrollX()));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJJIL) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    public final void setEnableScroll(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setPreInitRect(Rect rect) {
        Rect preInitVisibleRect;
        C2992218nQ c2992218nQ = this.LLJJIJIIJIL;
        if (c2992218nQ == null || (preInitVisibleRect = c2992218nQ.getPreInitVisibleRect()) == null) {
            return;
        }
        preInitVisibleRect.set(rect);
    }

    public final void setScrollXListener(Function1<? super Integer, Unit> function1) {
        this.LLJJJIL = function1;
    }

    public final void setVideoFrameScale(float f) {
        C2992218nQ c2992218nQ = this.LLJJIJIIJIL;
        if (c2992218nQ != null) {
            c2992218nQ.setPxPerMs(f);
        }
    }

    public final void setVideoFrameWidth(int i) {
        C2992218nQ c2992218nQ = this.LLJJIJIIJIL;
        if (c2992218nQ != null) {
            c2992218nQ.setFrameWidth(i);
        }
    }
}
