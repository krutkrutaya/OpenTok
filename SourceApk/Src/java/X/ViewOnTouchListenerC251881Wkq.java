package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Wkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnTouchListenerC251881Wkq extends SmartImageView implements View.OnTouchListener {
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public PointF LLJJL;
    public PointF LLJJLIIIJLLLLLLLZ;
    public PointF LLJL;
    public float LLJLIL;
    public C251861Wko LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public Long LLJZIJLIL;

    public ViewOnTouchListenerC251881Wkq(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ViewOnTouchListenerC251881Wkq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJL = new PointF();
        this.LLJJLIIIJLLLLLLLZ = new PointF();
        this.LLJL = new PointF();
        this.LLJLIL = 1.0f;
        this.LLJLLIL = true;
        this.LLJLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(context, 106));
        this.LLJZ = 02zF.LIZJ(new AwS532S0100000_42_I1(context, 107));
    }

    public static void LJIIIZ(MotionEvent motionEvent, PointF pointF) {
        if (motionEvent.getPointerCount() == 2) {
            float f = 2;
            pointF.set((motionEvent.getX(0) + motionEvent.getX(1)) / f, (motionEvent.getY(0) + motionEvent.getY(1)) / f);
        }
    }

    public final View getBackgroundView() {
        return (View) this.LLJLLL.getValue();
    }

    public final FrameLayout getOverlayContainer() {
        return (FrameLayout) this.LLJZ.getValue();
    }

    public final Long getZoomOutDuration() {
        return this.LLJZIJLIL;
    }

    public final void inflateHierarchy(Context context, AttributeSet attributeSet) {
        C05yU c05yULIZLLL = C05yQ.LIZLLL(context, attributeSet);
        setAspectRatio(c05yULIZLLL.LIZLLL);
        setHierarchy(new 1Z3L(c05yULIZLLL));
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (C210606im.LJ) {
            try {
                C210606im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0147  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r12, android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC251881Wkq.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    public final void setPinchEnabled(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setTouchEnabled(boolean z) {
        this.LLJLL = z;
    }

    public final void setZoomOutDuration(Long l) {
        this.LLJZIJLIL = l;
    }
}
