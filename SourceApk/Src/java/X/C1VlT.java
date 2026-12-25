package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1VLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VLT extends 030b {
    public C1VLX LL;
    public C1VLU LLJJIJI;

    public C1VLT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu == null || c1vlu.LJFF() == null) {
            this.LLJJIJI = new C1VLU(this);
        }
    }

    public final C1VLU getAttacher() {
        return this.LLJJIJI;
    }

    public final C1VLX getBottomPanelViewModel() {
        return this.LL;
    }

    public float getMaximumScale() {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            return c1vlu.LLJJJJ;
        }
        return 0.0f;
    }

    public float getMediumScale() {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            return c1vlu.LLJJJIL;
        }
        return 0.0f;
    }

    public float getMinimumScale() {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            return c1vlu.LLJJJ;
        }
        return 0.0f;
    }

    public InterfaceC322811VLb getOnPhotoTapListener() {
        return null;
    }

    public InterfaceC322831VLd getOnViewTapListener() {
        return null;
    }

    public float getScale() {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            return c1vlu.LLJJIJIL;
        }
        return 0.0f;
    }

    public final void onAttachedToWindow() {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu == null || c1vlu.LJFF() == null) {
            this.LLJJIJI = new C1VLU(this);
        }
        super/*X.030Z*/.onAttachedToWindow();
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            C1VLU c1vlu = this.LLJJIJI;
            if (c1vlu != null) {
                canvas.concat(c1vlu.LLJLILLLLZIIL);
            }
            super.onDraw(canvas);
            canvas.restoreToCount(iSave);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1VLX c1vlx;
        C1VLX c1vlx2;
        C1VLX c1vlx3;
        C1VLX c1vlx4 = this.LL;
        if ((c1vlx4 != null && c1vlx4.ek2() == 3) || ((c1vlx = this.LL) != null && c1vlx.ek2() == 4)) {
            getParent().requestDisallowInterceptTouchEvent(false);
            return false;
        }
        if (motionEvent.getAction() != 0 || (c1vlx2 = this.LL) == null || c1vlx2.ek2() != 5 || (c1vlx3 = this.LL) == null || !c1vlx3.dH1(getContext(), motionEvent)) {
            return super/*X.030Z*/.onTouchEvent(motionEvent);
        }
        getParent().requestDisallowInterceptTouchEvent(false);
        return false;
    }

    public void setAllowParentInterceptOnEdge(boolean z) {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            c1vlu.LLJL = z;
        }
    }

    public final void setBottomPanelViewModel(C1VLX c1vlx) {
        this.LL = c1vlx;
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            c1vlu.LLJZ = c1vlx;
        }
    }

    public final void setCanDrag(boolean z) {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            c1vlu.LLLFF = z;
        }
    }

    public void setEnableScale(boolean z) {
    }

    public void setMaximumScale(float f) {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            C1VLU.LIZLLL(c1vlu.LLJJJ, c1vlu.LLJJJIL, f);
            c1vlu.LLJJJJ = f;
        }
    }

    public void setMediumScale(float f) {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            C1VLU.LIZLLL(c1vlu.LLJJJ, f, c1vlu.LLJJJJ);
            c1vlu.LLJJJIL = f;
        }
    }

    public void setMinimumScale(float f) {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            C1VLU.LIZLLL(f, c1vlu.LLJJJIL, c1vlu.LLJJJJ);
            c1vlu.LLJJJ = f;
        }
    }

    public void setOnDoubleTapListener(GestureDetector.OnDoubleTapListener onDoubleTapListener) {
    }

    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            c1vlu.LLJZIJLIL = onLongClickListener;
        }
    }

    public void setOnMatrixChangeListener(InterfaceC322801VLa interfaceC322801VLa) {
    }

    public void setOnPhotoTapListener(InterfaceC322811VLb interfaceC322811VLb) {
    }

    public void setOnScaleChangeListener(InterfaceC322821VLc interfaceC322821VLc) {
    }

    public final void setOnViewDragListener(C1VLY c1vly) {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            c1vlu.LLL = c1vly;
        }
    }

    public void setOnViewTapListener(InterfaceC322831VLd interfaceC322831VLd) {
    }

    public void setScale(float f) {
        030Z<05zJ> r1;
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu == null || (r1 = c1vlu.LJFF()) == null) {
            return;
        }
        float right = r1.getRight() / 2;
        float bottom = r1.getBottom() / 2;
        if (c1vlu.LJFF() == null || f < c1vlu.LLJJJ || f > c1vlu.LLJJJJ) {
            return;
        }
        c1vlu.LLJLILLLLZIIL.setScale(f, f, right, bottom);
        c1vlu.LIZ();
    }

    public void setZoomTransitionDuration(long j) {
        C1VLU c1vlu = this.LLJJIJI;
        if (c1vlu != null) {
            if (j < 0) {
                j = 200;
            }
            c1vlu.LLJJJJJIL = j;
        }
    }
}
