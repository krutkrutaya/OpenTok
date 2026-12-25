package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ScrollView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;

/* renamed from: X.1L26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L26 extends ScrollView {
    public final int LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C1L26(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public final void LIZ(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJIJI = motionEvent.getX();
            this.LLJJIJIIJIL = motionEvent.getY();
            this.LLJJIJIL = false;
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x = motionEvent.getX() - this.LLJJIJI;
                float y = motionEvent.getY() - this.LLJJIJIIJIL;
                if (Math.abs(y) <= this.LL || Math.abs(y) <= Math.abs(x) || this.LLJJIJIL) {
                    return;
                }
                View viewFindFocus = findFocus();
                if (viewFindFocus != null && viewFindFocus.onCheckIsTextEditor()) {
                    viewFindFocus.clearFocus();
                    KeyboardUtils.LIZIZ(viewFindFocus);
                }
                this.LLJJIJIL = true;
                return;
            }
            if (actionMasked != 3) {
                return;
            }
        }
        this.LLJJIJIL = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (06FG.LIZ("dispatchScrollViewTouchEvent")) {
            04Ye.LIZLLL();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        LIZ(motionEvent);
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.ScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        LIZ(motionEvent);
        return super.onTouchEvent(motionEvent);
    }
}
