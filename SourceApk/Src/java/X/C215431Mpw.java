package X;

import Y.ARunnableS86S0100000_37_I1;
import Y.AfS146S0100000_37_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Mpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215431Mpw extends 032S {
    public 0JkI LLJJJ;
    public final View LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;

    public C215431Mpw(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C215431Mpw(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJ = true;
        addItemDecoration(new 0bj4(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 1));
        setHasFixedSize(true);
        C213831MnM c213831MnM = C213831MnM.LIZIZ;
        View viewLIZ = c213831MnM.LIZ(2131562839, context, null, this);
        this.LLJJJIL = viewLIZ;
        LJIIIIZZ(0, viewLIZ);
        LJFF(c213831MnM.LIZ(2131562839, context, null, this));
        setItemAnimator((00IB) null);
        addOnAttachStateChangeListener(new 010r());
    }

    public final void LJJIIJZLJL() {
        LJJIJ();
        scrollToPosition(0);
        0JH9.LJIJI(05Bb.LIZJ(04BV.LIZIZ(104)), this.LLJJJIL);
        this.LLJJJJJIL = false;
        this.LLJJJJ = true;
        this.LLJJJJLIIL = false;
        getState().LJFF((Runnable) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZ() {
        0JlH.LIZJ("InteractionBubbleList", "[startAutoScroll]");
        this.LLJJJJLIIL = false;
        0JkI r0 = this.LLJJJ;
        if (r0 == null || r0.isDisposed()) {
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            if (this.LLJJJJ) {
                smoothScrollBy(0, 05Bb.LIZJ(04BV.LIZIZ(56)), 08cb.LIZLLL(), 700);
                this.LLJJJJ = false;
            }
            this.LLJJJ = new 1SQq(C05pN.LJII(1600L, TimeUnit.MILLISECONDS)).LJIIJ(04oH.LIZIZ()).LJIIL(new AfS146S0100000_37_I1(this, 7));
        }
    }

    public final void LJJIJ() {
        0JlH.LIZJ("InteractionBubbleList", "[stopAutoScroll]");
        this.LLJJJJLIIL = true;
    }

    public final boolean canScrollVertically(int i) {
        return false;
    }

    public final int getCaptionFlag() {
        return this.LLJJL;
    }

    public final boolean getReachEnd() {
        return this.LLJJJJJIL;
    }

    public final boolean getStopFlag() {
        return this.LLJJJJLIIL;
    }

    public final void onDetachedFromWindow() {
        super/*androidx.recyclerview.widget.RecyclerView*/.onDetachedFromWindow();
        0JkI r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z = getScrollState() == 2;
        if (motionEvent.getActionMasked() == 0 && z) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        int position;
        super/*android.view.ViewGroup*/.onScrollChanged(i, i2, i3, i4);
        int iLJIIIIZZ = getState().LJIIIIZZ() + this.LLJJL;
        if (iLJIIIIZZ < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            View childAt = getChildAt(i5);
            if (childAt != null) {
                float top = childAt.getTop();
                if (top <= 0.0f) {
                    00fM.LJLLILLLL(4, childAt);
                } else {
                    if (top <= 05Bb.LIZJ(04BV.LIZIZ(56))) {
                        00fM.LJLLILLLL(0, childAt);
                        float fLIZJ = (top - 05Bb.LIZJ(04BV.LIZIZ(16))) / (05Bb.LIZJ(04BV.LIZIZ(56)) - 05Bb.LIZJ(04BV.LIZIZ(16)));
                        00fM.R4(childAt, fLIZJ >= 0.0f ? fLIZJ : 0.0f);
                        RecyclerView.LayoutManager layoutManager = getLayoutManager();
                        if (((layoutManager != null ? layoutManager.getPosition(childAt) : -1) - getHeaderCount()) + 1 == getState().LJIIIIZZ() && !this.LLJJJJJIL) {
                            this.LLJJJJJIL = true;
                            HandlerHook.viewPostDelay(this, new ARunnableS86S0100000_37_I1(this, 149), 1600L);
                        }
                    } else if (top <= 05Bb.LIZJ(04BV.LIZIZ(168)) - 05Bb.LIZJ(04BV.LIZIZ(56))) {
                        00fM.LJLLILLLL(0, childAt);
                        00fM.R4(childAt, 1.0f);
                    } else {
                        if (top > 05Bb.LIZJ(04BV.LIZIZ(168))) {
                            00fM.LJLLILLLL(4, childAt);
                            00fM.R4(childAt, 0.0f);
                            return;
                        }
                        00fM.LJLLILLLL(0, childAt);
                        float fLIZJ2 = (((05Bb.LIZJ(04BV.LIZIZ(168)) - top) - 05Bb.LIZJ(04BV.LIZIZ(56))) + 05Bb.LIZJ(04BV.LIZIZ(40))) / 05Bb.LIZJ(04BV.LIZIZ(40));
                        00fM.R4(childAt, fLIZJ2 >= 0.0f ? fLIZJ2 : 0.0f);
                        RecyclerView.LayoutManager layoutManager2 = getLayoutManager();
                        if (layoutManager2 != null && (position = layoutManager2.getPosition(childAt)) >= 1 && position > getState().LJIIIIZZ()) {
                            getState().LJIIIIZZ();
                        }
                    }
                }
            }
            if (i5 == iLJIIIIZZ) {
                return;
            } else {
                i5++;
            }
        }
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final void setCaptionFlag(int i) {
        this.LLJJL = i;
    }

    public final void setNewTurn(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setReachEnd(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setStopFlag(boolean z) {
        this.LLJJJJLIIL = z;
    }
}
