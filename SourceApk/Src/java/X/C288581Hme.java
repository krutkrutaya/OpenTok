package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.1Hme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C288581Hme extends ConstraintLayout {
    public C288581Hme(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public C288581Hme(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0FF1.LIZ(motionEvent, this);
        return super.dispatchTouchEvent(motionEvent);
    }
}
