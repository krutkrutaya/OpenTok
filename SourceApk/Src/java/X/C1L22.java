package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ScrollView;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1L22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1L22 extends ScrollView {
    public C1L22(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (06FG.LIZ("dispatchScrollViewTouchEvent")) {
            04Ye.LIZLLL();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (0h6J.LIZ) {
            i2 = View.MeasureSpec.makeMeasureSpec((int) 050n.LIZIZ(148.0f), IntCompanionObject.MIN_VALUE);
        }
        super.onMeasure(i, i2);
    }
}
