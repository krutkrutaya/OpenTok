package X;

import Y.ACListenerS355S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1T6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343761T6w extends FrameLayout implements InterfaceC343891T7j {
    public InterfaceC343781T6y LL;
    public float LLJJIJI;
    public final ViewOnTouchListenerC343631T6j LLJJIJIIJIL;
    public C343661T6m LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public final RectF LLJJJJ;
    public C343771T6x LLJJJJJIL;

    public C343761T6w(Context context) {
        super(context, null, 0);
        ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j = new ViewOnTouchListenerC343631T6j(context, null, 6);
        this.LLJJIJIIJIL = viewOnTouchListenerC343631T6j;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setStrokeWidth(04BV.LIZIZ(1));
        this.LLJJJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        this.LLJJJIL = paint2;
        this.LLJJJJ = new RectF();
        setWillNotDraw(false);
        setClipChildren(false);
        addView(viewOnTouchListenerC343631T6j, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(40)), 16));
        viewOnTouchListenerC343631T6j.setOutlineProvider(new C2644410yv(04BV.LIZIZ(8), 10));
        viewOnTouchListenerC343631T6j.setClipToOutline(true);
    }

    public final void LIZ(Activity activity, VideoPublishEditModel videoPublishEditModel, 0NGP r5) {
        this.LLJJJJJIL = new C343771T6x(activity, videoPublishEditModel, r5);
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(this, 9));
        } else {
            LIZJ();
        }
    }

    public final float LIZIZ(float f) {
        float width = this.LLJJIJIIJIL.getWidth();
        if (width <= 0.0f) {
            return 0.0f;
        }
        float fLJ = 03K8.LJ((f - this.LLJJIJIIJIL.getLeft()) / width, 0.0f, 1.0f);
        return 05Fu.LIZIZ() ? 1 - fLJ : fLJ;
    }

    public final void LIZJ() {
        18LP r7;
        int width;
        C343771T6x c343771T6x = this.LLJJJJJIL;
        if (c343771T6x == null || (r7 = (18LP) c343771T6x.LIZIZ.u().getValue()) == null || (width = this.LLJJIJIIJIL.getWidth()) <= 0) {
            return;
        }
        float f = width;
        int iMax = Math.max(1, (int) Math.ceil(f / 04BV.LIZIZ(29)));
        this.LLJJIJIIJIL.setFrameWidth((int) Math.ceil(f / iMax));
        this.LLJJIJIIJIL.setFrameHeight(05Bb.LIZJ(04BV.LIZIZ(40)));
        C343661T6m c343661T6m = new C343661T6m(c343771T6x.LIZIZ);
        c343661T6m.LIZ(c343771T6x.LIZ, this.LLJJIJIIJIL, c343771T6x.LIZJ, r7, iMax);
        this.LLJJIJIL = c343661T6m;
    }

    @Override // X.InterfaceC343891T7j
    public final void LJIILJJIL(float f) {
        setFraction(f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float f = 2;
        float fLIZIZ = 04BV.LIZIZ(1) / f;
        this.LLJJJJ.set(this.LLJJIJIIJIL.getLeft() + fLIZIZ, this.LLJJIJIIJIL.getTop() + fLIZIZ, this.LLJJIJIIJIL.getRight() - fLIZIZ, this.LLJJIJIIJIL.getBottom() - fLIZIZ);
        float fLIZIZ2 = 04BV.LIZIZ(8);
        canvas.drawRoundRect(this.LLJJJJ, fLIZIZ2, fLIZIZ2, this.LLJJJ);
        float fLIZIZ3 = 04BV.LIZIZ(4);
        float width = (this.LLJJIJIIJIL.getWidth() - fLIZIZ3) * (05Fu.LIZIZ() ? 1 - this.LLJJIJI : this.LLJJIJI);
        this.LLJJJJ.set(this.LLJJIJIIJIL.getLeft() + width, 0.0f, this.LLJJIJIIJIL.getLeft() + width + fLIZIZ3, getHeight());
        float f2 = fLIZIZ3 / f;
        canvas.drawRoundRect(this.LLJJJJ, f2, f2, this.LLJJJIL);
    }

    public final float getFraction() {
        return this.LLJJIJI;
    }

    public final InterfaceC343781T6y getOnSeekListener() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(46)), 1073741824));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC343781T6y interfaceC343781T6y = this.LL;
        if (interfaceC343781T6y == null) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            interfaceC343781T6y.LIZ();
            setFraction(LIZIZ(motionEvent.getX()));
            interfaceC343781T6y.LIZJ(this.LLJJIJI);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                setFraction(LIZIZ(motionEvent.getX()));
                interfaceC343781T6y.LIZJ(this.LLJJIJI);
                return true;
            }
            if (actionMasked != 3) {
                return true;
            }
        }
        setFraction(LIZIZ(motionEvent.getX()));
        interfaceC343781T6y.LIZIZ(this.LLJJIJI);
        return true;
    }

    public final void setFraction(float f) {
        this.LLJJIJI = 03K8.LJ(f, 0.0f, 1.0f);
        invalidate();
    }

    public final void setOnSeekListener(InterfaceC343781T6y interfaceC343781T6y) {
        this.LL = interfaceC343781T6y;
    }
}
