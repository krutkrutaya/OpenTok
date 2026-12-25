package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* renamed from: X.1Ums, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnTouchListenerC309201Ums implements View.OnTouchListener {
    public final 0nhW LL;
    public final 0Png LLJJIJI;
    public final C309191Umr LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final GestureDetector LLJJJIL;

    public ViewOnTouchListenerC309201Ums(0nhW r4, 0Png r5, C309191Umr c309191Umr) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = c309191Umr;
        this.LLJJJIL = new GestureDetector(r4.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1Umt
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                ViewOnTouchListenerC309201Ums viewOnTouchListenerC309201Ums = this.LL;
                if (viewOnTouchListenerC309201Ums.LLJJIJIL || viewOnTouchListenerC309201Ums.LLJJJ) {
                    return false;
                }
                return viewOnTouchListenerC309201Ums.LLJJIJIIJIL.onDoubleTap(motionEvent);
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                super.onLongPress(motionEvent);
                ViewOnTouchListenerC309201Ums viewOnTouchListenerC309201Ums = this.LL;
                if (viewOnTouchListenerC309201Ums.LLJJJ) {
                    return;
                }
                viewOnTouchListenerC309201Ums.LLJJIJIL = true;
                viewOnTouchListenerC309201Ums.LLJJIJIIJIL.onLongPress(motionEvent);
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                ViewOnTouchListenerC309201Ums viewOnTouchListenerC309201Ums = this.LL;
                if (viewOnTouchListenerC309201Ums.LLJJIJIL || viewOnTouchListenerC309201Ums.LLJJJ) {
                    return false;
                }
                return viewOnTouchListenerC309201Ums.LLJJIJIIJIL.onSingleTapConfirmed(motionEvent);
            }
        });
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ViewParent parent;
        if (motionEvent == null) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            this.LLJJJ = false;
            this.LLJJIJIL = false;
            this.LL.LIZ(motionEvent, this.LLJJIJI);
            this.LLJJJIL.onTouchEvent(motionEvent);
        } else if (motionEvent.getAction() == 2) {
            if (this.LLJJJ) {
                this.LL.LIZ(motionEvent, this.LLJJIJI);
            } else if (!this.LLJJIJIL) {
                if (this.LL.LIZ(motionEvent, this.LLJJIJI)) {
                    this.LLJJJ = true;
                } else {
                    this.LLJJJIL.onTouchEvent(motionEvent);
                }
            }
            if ((this.LLJJJ || this.LLJJIJIL) && view != null && (parent = view.getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
                return true;
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (this.LLJJIJIL) {
                this.LLJJIJIIJIL.LIZIZ();
            } else if (this.LLJJJ) {
                this.LL.LIZ(motionEvent, this.LLJJIJI);
            }
            this.LLJJJIL.onTouchEvent(motionEvent);
            return true;
        }
        return true;
    }
}
