package X;

import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.BaseMovementMethod;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.widget.TextView;

/* renamed from: X.0WaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66490WaF extends BaseMovementMethod {
    public static final C66490WaF LIZ = new C66490WaF();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        Integer numValueOf;
        if (textView == null || spannable == null) {
            return super.onTouchEvent(textView, spannable, motionEvent);
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 0)) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int totalPaddingLeft = x - textView.getTotalPaddingLeft();
            int totalPaddingTop = y - textView.getTotalPaddingTop();
            int scrollX = totalPaddingLeft + textView.getScrollX();
            int scrollY = totalPaddingTop + textView.getScrollY();
            Layout layout = textView.getLayout();
            if (layout == null) {
                return super.onTouchEvent(textView, spannable, motionEvent);
            }
            int lineForVertical = layout.getLineForVertical(scrollY);
            float f = scrollX;
            int iV3 = 00fM.V3(layout, lineForVertical, f);
            if (layout.getPrimaryHorizontal(iV3) > f) {
                iV3--;
            }
            if (layout.getLineRight(lineForVertical) <= f) {
                return true;
            }
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(iV3, iV3 + 1, ClickableSpan.class);
            boolean z = false;
            if (clickableSpanArr.length != 0) {
                C124700eaM c124700eaM = clickableSpanArr[0];
                if (c124700eaM instanceof InterfaceC66480WaE) {
                    if (numValueOf.intValue() == 1) {
                        ((InterfaceC66480WaE) c124700eaM).LIZJ(textView, spannable, iV3);
                    } else if (numValueOf.intValue() == 0) {
                        ((InterfaceC66480WaE) c124700eaM).LJ(textView, spannable, iV3);
                    }
                    z = true;
                }
                if (numValueOf.intValue() == 1) {
                    c124700eaM.onClick(textView);
                }
                if (z) {
                    textView.invalidate();
                }
                return true;
            }
            Selection.removeSelection(spannable);
        }
        return super.onTouchEvent(textView, spannable, motionEvent);
    }
}
