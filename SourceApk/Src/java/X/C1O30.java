package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1O30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O30 extends 030a implements 019q {
    public final RectF LL;
    public final RectF LLJJIJI;
    public final C283751O2z LLJJIJIIJIL;
    public final GestureDetector LLJJIJIL;
    public final C1O36 LLJJJ;
    public 05Ww<Object> LLJJJIL;
    public final C1O35 LLJJJJ;

    public C1O30(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1O35] */
    public C1O30(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new RectF();
        this.LLJJIJI = new RectF();
        this.LLJJJJ = new 05Ww<Object>() { // from class: X.1O35
            public final void LIZIZ(Object obj, String str) {
                05Ww<Object> r0 = this.LIZIZ.LLJJJIL;
                if (r0 != null) {
                    r0.LIZIZ(obj, str);
                }
            }

            public final void LIZJ(String str, Object obj, Animatable animatable) {
                C1O30 c1o30 = this.LIZIZ;
                C283751O2z c283751O2z = c1o30.LLJJIJIIJIL;
                if (!c283751O2z.LLJJIJIIJIL) {
                    c283751O2z.LJI(true);
                    c1o30.LJI();
                }
                05Ww<Object> r0 = this.LIZIZ.LLJJJIL;
                if (r0 != null) {
                    r0.LIZJ(str, obj, animatable);
                }
            }

            public final void LIZLLL(String str) {
                this.LIZIZ.LLJJIJIIJIL.LJI(false);
                05Ww<Object> r0 = this.LIZIZ.LLJJJIL;
                if (r0 != null) {
                    r0.LIZLLL(str);
                }
            }

            public final void LJ(String str, Throwable th) {
                05Ww<Object> r0 = this.LIZIZ.LLJJJIL;
                if (r0 != null) {
                    r0.LJ(str, th);
                }
            }
        };
        C1O3W c1o3w = new C1O3W() { // from class: X.1O38
            @Override // X.C1O3W
            public final void LIZ() {
                this.LIZ.invalidate();
            }
        };
        C283751O2z c283751O2zLIZIZ = LIZIZ();
        this.LLJJIJIIJIL = c283751O2zLIZIZ;
        c283751O2zLIZIZ.LLJJIJI = c1o3w;
        C1O36 c1o36 = new C1O36(LIZJ());
        this.LLJJJ = c1o36;
        GestureDetector gestureDetector = new GestureDetector(context, c1o36);
        this.LLJJIJIL = gestureDetector;
        gestureDetector.setIsLongpressEnabled(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C283751O2z LIZIZ() {
        return new C283751O2z(new C1O33(), getContext());
    }

    public C1O31 LIZJ() {
        return new C1O31(this.LLJJIJIIJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        getHierarchy().LJIIJ(this.LL);
        this.LLJJIJI.set(0.0f, 0.0f, getWidth(), getHeight());
        C283751O2z c283751O2z = this.LLJJIJIIJIL;
        RectF rectF = this.LL;
        if (!rectF.equals(c283751O2z.LLJJJJLIIL)) {
            c283751O2z.LLJJJJLIIL.set(rectF);
            c283751O2z.LJII();
            c283751O2z.LJ();
        }
        C283751O2z c283751O2z2 = this.LLJJIJIIJIL;
        c283751O2z2.LLJJJJJIL.set(this.LLJJIJI);
        c283751O2z2.LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        return super/*android.widget.ImageView*/.canScrollVertically(i);
    }

    public final int computeHorizontalScrollExtent() {
        return (int) this.LLJJIJIIJIL.LLJJJJJIL.width();
    }

    public final int computeHorizontalScrollOffset() {
        C283751O2z c283751O2z = this.LLJJIJIIJIL;
        return (int) (c283751O2z.LLJJJJJIL.left - c283751O2z.LLJJL.left);
    }

    public final int computeHorizontalScrollRange() {
        return (int) this.LLJJIJIIJIL.LLJJL.width();
    }

    public final void computeScroll() {
        C283751O2z c283751O2z = this.LLJJIJIIJIL;
        if (c283751O2z.LLLII.computeScrollOffset()) {
            int currX = c283751O2z.LLLII.getCurrX();
            int currY = c283751O2z.LLLII.getCurrY();
            c283751O2z.LLJLLL.set(c283751O2z.LLJZIJLIL);
            Matrix matrix = c283751O2z.LLJLLL;
            matrix.postTranslate(currX, currY);
            c283751O2z.LJIIL(matrix);
            Matrix matrix2 = c283751O2z.LLJLLL;
            if (c283751O2z.LLLFFI.isRunning()) {
                c283751O2z.LJIJ();
            }
            c283751O2z.LLJZ.set(matrix2);
            c283751O2z.LLJJLIIIJLLLLLLLZ.set(matrix2);
            c283751O2z.LJ();
        }
    }

    public final int computeVerticalScrollExtent() {
        return (int) this.LLJJIJIIJIL.LLJJJJJIL.height();
    }

    public final int computeVerticalScrollOffset() {
        C283751O2z c283751O2z = this.LLJJIJIIJIL;
        return (int) (c283751O2z.LLJJJJJIL.top - c283751O2z.LLJJL.top);
    }

    public final int computeVerticalScrollRange() {
        return (int) this.LLJJIJIIJIL.LLJJL.height();
    }

    public final RectF getImageBounds() {
        return this.LL;
    }

    public final void inflateHierarchy(Context context, AttributeSet attributeSet) {
        05yU r1 = new 05yU(context, context.getResources());
        r1.LJIIL = 05xM.LIZJ;
        05yQ.LJ(r1, context, attributeSet);
        setAspectRatio(r1.LIZLLL);
        setHierarchy(r1.LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            canvas.concat(this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ);
            super.onDraw(canvas);
            canvas.restoreToCount(iSave);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onLayout(z, i, i2, i3, i4);
        LJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super/*X.030Z*/.onTouchEvent(motionEvent);
        this.LLJJIJIL.onTouchEvent(motionEvent);
        if (this.LLJJIJIIJIL.LJIILLIIL(motionEvent)) {
            getParent().requestDisallowInterceptTouchEvent(true);
            return true;
        }
        getParent().requestDisallowInterceptTouchEvent(false);
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.setAction(3);
        this.LLJJIJIL.onTouchEvent(motionEventObtain);
        this.LLJJIJIIJIL.LJIILLIIL(motionEventObtain);
        motionEventObtain.recycle();
        return false;
    }

    public final void setAnimationDuration(long j) {
        this.LLJJIJIIJIL.LLLFZ = j;
    }

    public void setController(0959 r3) {
        097h controller = getController();
        if (controller instanceof 097h) {
            controller.LJIL(this.LLJJJJ);
        }
        if (r3 instanceof 097h) {
            ((097h) r3).LJ(this.LLJJJJ);
        }
        super/*X.030Z*/.setController(r3);
    }

    public final void setControllerListener(05Ww<Object> r1) {
        this.LLJJJIL = r1;
    }

    public final void setHorizontalNestedScrollEnabled(boolean z) {
        this.LLJJIJIIJIL.LLLF = z;
    }

    public final void setMaxScaleFactor(float f) {
        C283751O2z c283751O2z = this.LLJJIJIIJIL;
        c283751O2z.getClass();
        if (f >= 1.0f) {
            c283751O2z.LLJJJIL = f;
        }
    }

    public final void setScaleFactorRetriever(C1O1O c1o1o) {
        this.LLJJIJIIJIL.LLL = c1o1o;
    }

    public final void setTapListener(GestureDetector.SimpleOnGestureListener simpleOnGestureListener) {
        this.LLJJJ.LLJJIJI = simpleOnGestureListener;
    }

    public final void setTranslationEnabled(boolean z) {
        this.LLJJIJIIJIL.LLJJJ = z;
    }

    public final void setVerticalNestedScrollEnabled(boolean z) {
        this.LLJJIJIIJIL.LLLFF = z;
    }

    public final void setZoomingEnabled(boolean z) {
        this.LLJJIJIIJIL.LLJJIJIL = z;
    }
}
