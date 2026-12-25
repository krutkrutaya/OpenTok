package X;

import android.content.Context;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.cut_ui_impl.process.clip.gesture.Vector2D;

/* renamed from: X.1ayY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class GestureDetectorOnGestureListenerC311651ayY extends FrameLayout implements GestureDetector.OnGestureListener, GestureDetector.OnDoubleTapListener, InterfaceC311691ayc, View.OnTouchListener {
    public 01A4 LL;
    public C311661ayZ LLJJIJI;
    public C285251aHy LLJJIJIIJIL;
    public C311621ayV LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1aHy] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1ayV] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1ayZ] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1ayX] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1aI0] */
    public GestureDetectorOnGestureListenerC311651ayY(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        final ?? r2 = new C285261aHz() { // from class: X.1aI0
        };
        final ?? r1 = new Object() { // from class: X.1ayX
        };
        this.LLJJIJIIJIL = new AbstractC285231aHw(context, r2) { // from class: X.1aHy
        };
        this.LLJJIJIL = new AbstractC285211aHu(context, r1) { // from class: X.1ayV
            static {
                new PointF();
            }

            {
                new PointF();
                new PointF();
                new PointF();
            }
        };
        01A4 r12 = new 01A4(context, this, (BPEAHandler) null);
        this.LL = r12;
        r12.LIZIZ(this);
        this.LLJJIJI = new Object(this) { // from class: X.1ayZ
            {
                new Vector2D();
            }
        };
        ViewConfiguration.get(getContext()).getScaledDoubleTapSlop();
        setOnTouchListener(this);
    }

    public final InterfaceC311701ayd getMOnGestureListener() {
        return null;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            getMeasuredWidth();
            getMeasuredHeight();
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        motionEvent.getX();
        motionEvent.getY();
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C311661ayZ c311661ayZ = this.LLJJIJI;
        if (c311661ayZ == null) {
            c311661ayZ = null;
        }
        c311661ayZ.getClass();
        C285251aHy c285251aHy = this.LLJJIJIIJIL;
        if (c285251aHy == null) {
            c285251aHy = null;
        }
        c285251aHy.getClass();
        if ((motionEvent.getAction() & 255) == 0) {
            this.LLJJJ = false;
        }
        if (motionEvent.getPointerCount() > 1) {
            this.LLJJJ = true;
        }
        C311621ayV c311621ayV = this.LLJJIJIL;
        if (c311621ayV == null) {
            c311621ayV = null;
        }
        c311621ayV.getClass();
        if (!this.LLJJJ) {
            01A4 r0 = this.LL;
            (r0 != null ? r0 : null).LIZ(motionEvent);
        }
        return true;
    }

    public final void setMOnGestureListener(InterfaceC311701ayd interfaceC311701ayd) {
    }

    public final void setOnGestureListener(InterfaceC311701ayd interfaceC311701ayd) {
    }
}
