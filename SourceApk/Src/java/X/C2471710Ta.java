package X;

import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.BaseMovementMethod;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.10Ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2471710Ta extends BaseMovementMethod {
    public final Function2<MotionEvent, ViewGroup, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2471710Ta(Function2<? super MotionEvent, ? super ViewGroup, Unit> function2) {
        this.LIZ = function2;
    }

    @Override // android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        if (textView == null || spannable == null) {
            return super.onTouchEvent(textView, spannable, motionEvent);
        }
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        View view = (View) textView.getParent();
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1 || numValueOf.intValue() == 0) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                int totalPaddingLeft = x - textView.getTotalPaddingLeft();
                int totalPaddingTop = y - textView.getTotalPaddingTop();
                int scrollX = totalPaddingLeft + textView.getScrollX();
                int scrollY = totalPaddingTop + textView.getScrollY();
                Layout layout = textView.getLayout();
                if (layout != null) {
                    int iV3 = 00fM.V3(layout, layout.getLineForVertical(scrollY), scrollX);
                    0mjb[] r1 = (0mjb[]) spannable.getSpans(iV3, iV3 + 1, 0mjb.class);
                    if (r1.length != 0) {
                        0mjb r2 = r1[0];
                        if (numValueOf.intValue() == 1) {
                            r2.onClick(textView);
                            Selection.removeSelection(spannable);
                            r2.mIsPressed = false;
                        } else if (numValueOf.intValue() == 0) {
                            r2.mIsPressed = true;
                            Selection.setSelection(spannable, spannable.getSpanStart(r2), spannable.getSpanEnd(r2));
                            return true;
                        }
                        return true;
                    }
                    this.LIZ.invoke(motionEvent, view);
                    Selection.removeSelection(spannable);
                }
            } else if (numValueOf.intValue() == 3) {
                view.setPressed(false);
            }
        }
        return super.onTouchEvent(textView, spannable, motionEvent);
    }
}
