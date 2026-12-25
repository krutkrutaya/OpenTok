package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C243771WUr extends FrameLayout implements 0OEy {
    public float[] LL;
    public boolean LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final C243771WUr LLJJJ;
    public InterfaceC243791WUt LLJJJIL;
    public final 02zH LLJJJJ;

    public C243771WUr(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
        this.LLJJIJIIJIL = new Path();
        this.LLJJIJIL = new RectF();
        setWillNotDraw(false);
        this.LLJJJ = this;
        this.LLJJJJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 535));
    }

    public final void LIZ() {
        this.LLJJIJIIJIL.reset();
        if (!this.LLJJIJI || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        this.LLJJIJIL.set(0.0f, 0.0f, getWidth(), getHeight());
        this.LLJJIJIIJIL.addRoundRect(this.LLJJIJIL, this.LL, Path.Direction.CW);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return getGestureCallback() == null ? super.dispatchTouchEvent(motionEvent) : onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (!this.LLJJIJI || this.LLJJIJIIJIL.isEmpty()) {
            super.draw(canvas);
            return;
        }
        int iSave = canvas.save();
        canvas.clipPath(this.LLJJIJIIJIL);
        super.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    public 10co getAntiShakeGestureHelper() {
        return (10co) this.LLJJJJ.getValue();
    }

    public final float[] getCornerRadius() {
        return this.LL;
    }

    public InterfaceC243791WUt getGestureCallback() {
        return this.LLJJJIL;
    }

    /* renamed from: getMsgContentView, reason: merged with bridge method [inline-methods] */
    public C243771WUr m78getMsgContentView() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (getGestureCallback() == null) {
            return super.onTouchEvent(motionEvent);
        }
        getAntiShakeGestureHelper().LIZIZ(motionEvent);
        return true;
    }

    public final void setCornerRadius(float[] fArr) {
        this.LL = fArr;
    }

    public void setDispatchView(View view) {
        getAntiShakeGestureHelper().LIZ().LLJJJ = view;
    }

    public void setDragPassthroughView(View view) {
    }

    public void setGestureCallback(InterfaceC243791WUt interfaceC243791WUt) {
        this.LLJJJIL = interfaceC243791WUt;
    }

    public void setRoundingParams(1H4z r8) {
        float f = r8.LIZ;
        float f2 = r8.LIZIZ;
        float f3 = r8.LIZJ;
        float f4 = r8.LIZLLL;
        this.LL = new float[]{f, f, f2, f2, f3, f3, f4, f4};
        this.LLJJIJI = f > 0.0f || f2 > 0.0f || f3 > 0.0f || f4 > 0.0f;
        LIZ();
        invalidate();
    }
}
