package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.1OBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286071OBx extends 1L4d {
    public C286071OBx(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (0k3a.LJ(this, this, motionEvent)) {
            return true;
        }
        return super/*android.widget.LinearLayout*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (0k3a.LJFF(motionEvent, this)) {
            return true;
        }
        return super/*android.widget.LinearLayout*/.onTouchEvent(motionEvent);
    }
}
