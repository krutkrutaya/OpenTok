package Y;

import X.00fM;
import X.01ag;
import X.0304;
import X.0311;
import X.12C2;
import X.C125470ebb;
import X.C158940foU;
import X.C158950foV;
import X.C93590Xcr;
import X.InterpolatorC144530fFd;
import android.text.Layout;
import android.text.Selection;
import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ATListenerS319S0200000_18_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS319S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final boolean onTouch$0(ATListenerS319S0200000_18_I1 aTListenerS319S0200000_18_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if ((view instanceof TextView) && numValueOf != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 0)) {
            float x = motionEvent.getX();
            TextView textView = (TextView) view;
            float totalPaddingLeft = (x - textView.getTotalPaddingLeft()) + textView.getScrollX();
            float y = (motionEvent.getY() - textView.getTotalPaddingTop()) + textView.getScrollY();
            Layout layout = textView.getLayout();
            int lineForVertical = layout.getLineForVertical((int) y);
            int iV3 = 00fM.V3(layout, lineForVertical, totalPaddingLeft);
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) ((SpannableStringBuilder) aTListenerS319S0200000_18_I1.l0).getSpans(iV3, iV3, ClickableSpan.class);
            if (totalPaddingLeft <= textView.getPaint().measureText(textView.getText().subSequence(layout.getLineStart(lineForVertical), layout.getLineEnd(lineForVertical)).toString()) && clickableSpanArr.length != 0) {
                if (numValueOf.intValue() == 1) {
                    clickableSpanArr[0].onClick((TuxTextView) aTListenerS319S0200000_18_I1.l1);
                } else if (numValueOf.intValue() == 0) {
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) aTListenerS319S0200000_18_I1.l0;
                    Selection.setSelection(spannableStringBuilder, spannableStringBuilder.getSpanStart(clickableSpanArr[0]), ((SpannableStringBuilder) aTListenerS319S0200000_18_I1.l0).getSpanEnd(clickableSpanArr[0]));
                    return true;
                }
                return true;
            }
            Selection.removeSelection((SpannableStringBuilder) aTListenerS319S0200000_18_I1.l0);
        }
        return false;
    }

    public static final boolean onTouch$1(ATListenerS319S0200000_18_I1 aTListenerS319S0200000_18_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            Iterator it2 = 0304.LJIIJJI(new View[]{(C93590Xcr) aTListenerS319S0200000_18_I1.l0, (FrameLayout) aTListenerS319S0200000_18_I1.l1}).iterator();
            while (it2.hasNext()) {
                ((View) it2.next()).animate().scaleX(0.88f).scaleY(0.88f).alpha(0.88f).setDuration(140L).setInterpolator(new DecelerateInterpolator()).start();
            }
        } else if (actionMasked == 1 || actionMasked == 3) {
            Iterator it3 = 0304.LJIIJJI(new View[]{(C93590Xcr) aTListenerS319S0200000_18_I1.l0, (FrameLayout) aTListenerS319S0200000_18_I1.l1}).iterator();
            while (it3.hasNext()) {
                ((View) it3.next()).animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(480L).setInterpolator(new InterpolatorC144530fFd(0.58f)).start();
            }
        }
        return false;
    }

    public static final boolean onTouch$2(ATListenerS319S0200000_18_I1 aTListenerS319S0200000_18_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        0311 r2 = (0311) aTListenerS319S0200000_18_I1.l0;
        HandlerHook.viewPost(r2, new ARunnableS67S0100000_18_I1(r2, 82));
        12C2 r0 = (12C2) aTListenerS319S0200000_18_I1.l1;
        r0.LLJJLIIIJLLLLLLLZ.invoke(Integer.valueOf(r0.LLJJIJIIJIL), "num");
        return false;
    }

    public static final boolean onTouch$3(ATListenerS319S0200000_18_I1 aTListenerS319S0200000_18_I1, View view, MotionEvent motionEvent) {
        01ag r1;
        if (motionEvent.getAction() != 0 || (r1 = ((C158940foU) aTListenerS319S0200000_18_I1.l0).LLJJIJI) == null) {
            return false;
        }
        r1.LJIIZILJ((C158950foV) aTListenerS319S0200000_18_I1.l1);
        return false;
    }

    public static final boolean onTouch$4(ATListenerS319S0200000_18_I1 aTListenerS319S0200000_18_I1, View view, MotionEvent motionEvent) {
        if (!(view instanceof TuxTextView)) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0 && action != 1) {
            return false;
        }
        float x = motionEvent.getX();
        AppCompatTextView appCompatTextView = (AppCompatTextView) view;
        float totalPaddingLeft = (x - appCompatTextView.getTotalPaddingLeft()) + appCompatTextView.getScrollX();
        float y = (motionEvent.getY() - appCompatTextView.getTotalPaddingTop()) + appCompatTextView.getScrollY();
        Layout layout = appCompatTextView.getLayout();
        int lineForVertical = layout.getLineForVertical((int) y);
        int iV3 = 00fM.V3(layout, lineForVertical, totalPaddingLeft);
        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) ((SpannableStringBuilder) aTListenerS319S0200000_18_I1.l0).getSpans(iV3, iV3, ClickableSpan.class);
        if (totalPaddingLeft > appCompatTextView.getPaint().measureText(appCompatTextView.getText().subSequence(layout.getLineStart(lineForVertical), layout.getLineEnd(lineForVertical)).toString()) || clickableSpanArr.length == 0) {
            Selection.removeSelection((SpannableStringBuilder) aTListenerS319S0200000_18_I1.l0);
            return false;
        }
        if (action != 0) {
            clickableSpanArr[0].onClick((TuxTextView) aTListenerS319S0200000_18_I1.l1);
            appCompatTextView.performClick();
            return true;
        }
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) aTListenerS319S0200000_18_I1.l0;
        Selection.setSelection(spannableStringBuilder, spannableStringBuilder.getSpanStart(clickableSpanArr[0]), ((SpannableStringBuilder) aTListenerS319S0200000_18_I1.l0).getSpanEnd(clickableSpanArr[0]));
        return true;
    }

    public static final boolean onTouch$5(ATListenerS319S0200000_18_I1 aTListenerS319S0200000_18_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        ((C125470ebb) aTListenerS319S0200000_18_I1.l0).LJIILLIIL();
        ((View) aTListenerS319S0200000_18_I1.l1).setOnTouchListener(null);
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            default:
                return false;
        }
    }
}
