package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0yls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208470yls extends 05LT {
    public float LLZL;
    public boolean LLZLI;
    public List<Rect> LLZLL;

    public C208470yls(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final boolean canScrollHorizontally(int i) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*X.05LB*/.onAttachedToWindow();
        requestLayout();
        06nI.LIZ(this, new C208460ylr(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLZL = x;
            this.LLZLI = true;
            float y = motionEvent.getY();
            List<Rect> list = this.LLZLL;
            if (list != null) {
                Iterator<Rect> it = list.iterator();
                while (it.hasNext() && !it.next().contains((int) x, (int) y)) {
                }
            }
        } else if (action == 2 && getCurrentItem() == 0) {
            boolean z = this.LLZL < x;
            if (05Ch.LIZLLL(getContext())) {
                if (!z) {
                    return false;
                }
            } else if (z) {
                return false;
            }
            return super.onInterceptTouchEvent(motionEvent);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final void setUnderUserAction(boolean z) {
        this.LLZLI = z;
    }

    public final void setWithinExclusionArea(boolean z) {
    }
}
