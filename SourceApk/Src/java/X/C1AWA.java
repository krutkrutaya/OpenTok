package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.1AWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWA extends FrameLayout implements 02Cg {
    public final Path LL;
    public C1AWB LLJJIJI;
    public final 01At LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;

    public C1AWA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new Path();
        Integer numLIZJ = 04Ct.LIZJ(2131101292, context);
        setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LLJJIJIIJIL = new 01At();
    }

    public final void LIZ() {
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        this.LLJJJJ = 0.0f;
        this.LLJJJJJIL = 0;
        this.LLJJL = 0.0f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.LLJJJIL = motionEvent.getRawY();
        }
        this.LLJJJJLIIL = motionEvent.getRawY();
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (getWidth() <= 0 || getHeight() <= 0) {
            super.draw(canvas);
            return;
        }
        int iSave = canvas.save();
        canvas.clipPath(this.LL);
        super.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    public final C1AWB getDragHandler() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJJIJIIJIL;
        return r0.LIZIZ | r0.LIZ;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.LLJJIJIL && !this.LLJJJ) {
            return false;
        }
        this.LLJJL = -f2;
        return true;
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        C1AWB c1awb;
        if (i3 != 0) {
            return;
        }
        if (!this.LLJJIJIL) {
            if (i2 > 0 && (c1awb = this.LLJJIJI) != null) {
                if (!this.LLJJJ) {
                    if (!c1awb.LJI()) {
                        return;
                    }
                    this.LLJJJ = true;
                    this.LLJJL = 0.0f;
                    c1awb.LJFF();
                }
                iArr[1] = i2;
                int i4 = (int) (this.LLJJJIL - this.LLJJJJLIIL);
                c1awb.LIZLLL(i4 >= 0 ? i4 : 0);
                return;
            }
            return;
        }
        int i5 = this.LLJJJJJIL + ((int) (this.LLJJJJLIIL - this.LLJJJJ));
        if (i5 > 0) {
            iArr[1] = i2;
            C1AWB c1awb2 = this.LLJJIJI;
            if (c1awb2 != null) {
                c1awb2.LIZ(i5);
                return;
            }
            return;
        }
        LIZ();
        C1AWB c1awb3 = this.LLJJIJI;
        if (c1awb3 != null) {
            c1awb3.LIZ(0);
        }
        C1AWB c1awb4 = this.LLJJIJI;
        if (c1awb4 != null) {
            c1awb4.LIZJ(0.0f);
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        onNestedScroll(view, i, i2, i3, i4, i5, new int[2]);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        C1AWB c1awb;
        if (i5 != 0 || i4 >= 0 || (c1awb = this.LLJJIJI) == null) {
            return;
        }
        if (!this.LLJJIJIL) {
            if (!c1awb.LJII()) {
                return;
            }
            this.LLJJIJIL = true;
            this.LLJJJJ = this.LLJJJJLIIL;
            this.LLJJJJJIL = -i4;
            this.LLJJL = 0.0f;
            c1awb.LIZIZ();
        }
        iArr[1] = iArr[1] + i4;
        c1awb.LIZ(this.LLJJJJJIL + ((int) (this.LLJJJJLIIL - this.LLJJJJ)));
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LLJJIJIIJIL.LIZ(i, i2);
        LIZ();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(36.0f));
        this.LL.reset();
        this.LL.addRoundRect(new RectF(0.0f, 0.0f, i, i2), new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return (i2 != 0 || this.LLJJIJI == null || (i & 2) == 0) ? false : true;
    }

    public final void onStopNestedScroll(View view, int i) {
        this.LLJJIJIIJIL.LIZIZ(i);
        if (i != 0) {
            return;
        }
        if (this.LLJJIJIL) {
            float f = this.LLJJL;
            LIZ();
            C1AWB c1awb = this.LLJJIJI;
            if (c1awb != null) {
                c1awb.LIZJ(f);
                return;
            }
            return;
        }
        if (this.LLJJJ) {
            float f2 = this.LLJJL;
            LIZ();
            C1AWB c1awb2 = this.LLJJIJI;
            if (c1awb2 != null) {
                c1awb2.LJ(f2);
            }
        }
    }

    public final void setDragHandler(C1AWB c1awb) {
        this.LLJJIJI = c1awb;
    }
}
