package X;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.1OCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286161OCg extends FrameLayout {
    public C286201OCk LL;
    public boolean LLJJIJI;

    public C286161OCg(Context context) {
        super(context, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C286201OCk c286201OCk;
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (this.LLJJIJI && (c286201OCk = this.LL) != null) {
            c286201OCk.LIZIZ.onTouchEvent(motionEvent);
        }
        return zDispatchTouchEvent;
    }

    public final C286201OCk getDetector() {
        return this.LL;
    }

    public final boolean getEnableDetectChildTouch() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LL == null) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    public final void setDetector(C286201OCk c286201OCk) {
        this.LL = c286201OCk;
    }

    public final void setEnableDetectChildTouch(boolean z) {
        this.LLJJIJI = z;
    }
}
