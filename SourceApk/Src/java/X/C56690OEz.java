package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.0OEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C56690OEz extends LinearLayout implements InterfaceC56680OEy {
    public float[] LL;
    public boolean LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final C56690OEz LLJJJ;
    public 1WUt LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public View LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public MotionEvent LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public C56690OEz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
        this.LLJJIJIIJIL = new Path();
        this.LLJJIJIL = new RectF();
        setWillNotDraw(false);
        this.LLJJJ = this;
        this.LLJJJJJIL = 02zF.LIZJ(new 0QUl(this));
        this.LLJLL = 02zF.LIZJ(new 0QSq(context));
    }

    private final int getDragTouchSlop() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    public final void LIZ(MotionEvent motionEvent, View view) {
        if (motionEvent == null || view == null) {
            0ChS.LJII("forwardToTarget: null event or target");
            return;
        }
        getLocationOnScreen(new int[2]);
        view.getLocationOnScreen(new int[2]);
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.offsetLocation(r5[0] - r4[0], r5[1] - r4[1]);
        view.dispatchTouchEvent(motionEventObtain);
        motionEventObtain.recycle();
    }

    public final void LIZIZ() {
        this.LLJJIJIIJIL.reset();
        if (!this.LLJJIJI || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        this.LLJJIJIL.set(0.0f, 0.0f, getWidth(), getHeight());
        this.LLJJIJIIJIL.addRoundRect(this.LLJJIJIL, this.LL, Path.Direction.CW);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x009b  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56690OEz.dispatchTouchEvent(android.view.MotionEvent):boolean");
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
        return (10co) this.LLJJJJJIL.getValue();
    }

    public 1WUt getGestureCallback() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC56680OEy
    public C56690OEz getMsgContentView() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZIZ();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getGestureCallback() == null) {
            return super.onTouchEvent(motionEvent);
        }
        getAntiShakeGestureHelper().LIZIZ(motionEvent);
        return true;
    }

    public void setDispatchView(View view) {
        getAntiShakeGestureHelper().LIZ().LLJJJ = view;
    }

    @Override // X.InterfaceC56680OEy
    public void setDragPassthroughView(View view) {
        this.LLJJJJLIIL = view;
    }

    @Override // X.InterfaceC56680OEy
    public void setGestureCallback(1WUt r1) {
        this.LLJJJIL = r1;
    }

    public final void setRoundingParams(1H4z r8) {
        if (r8 == null) {
            return;
        }
        float f = r8.LIZ;
        float f2 = r8.LIZIZ;
        float f3 = r8.LIZJ;
        float f4 = r8.LIZLLL;
        this.LL = new float[]{f, f, f2, f2, f3, f3, f4, f4};
        this.LLJJIJI = f > 0.0f || f2 > 0.0f || f3 > 0.0f || f4 > 0.0f;
        LIZIZ();
        invalidate();
    }
}
