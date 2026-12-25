package X;

import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.view.MotionEvent;
import android.widget.TextView;

/* renamed from: X.10Tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2472610Tj extends LinkMovementMethod {
    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        Integer numValueOf;
        if (textView != null && motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 0)) {
            int x = ((int) motionEvent.getX()) - textView.getTotalPaddingTop();
            int lineForVertical = textView.getLayout().getLineForVertical(((int) motionEvent.getY()) + textView.getScrollY());
            float lineLeft = textView.getLayout().getLineLeft(lineForVertical);
            float lineRight = textView.getLayout().getLineRight(lineForVertical);
            float f = x;
            if (f > lineRight || (x >= 0 && f < lineLeft)) {
                return true;
            }
        }
        return super.onTouchEvent(textView, spannable, motionEvent);
    }
}
