package X;

import android.text.Spannable;
import android.text.method.MovementMethod;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Fbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49830Fbt {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(156));
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(24));
    public static final float LJFF = 04BV.LIZIZ(6);
    public static Integer LJI;
    public static MovementMethod LJII;

    public static final CharacterStyle LIZ(MotionEvent motionEvent, TextView textView, Class cls) {
        Spannable spannable;
        CharSequence text = textView.getText();
        if (!(text instanceof Spannable) || (spannable = (Spannable) text) == null) {
            return null;
        }
        Object[] spans = spannable.getSpans(0, textView.getText().length(), C50140FcO.class);
        int x = (((int) motionEvent.getX()) - textView.getTotalPaddingLeft()) + textView.getScrollX();
        int y = (((int) motionEvent.getY()) - textView.getTotalPaddingTop()) + textView.getScrollY();
        if (((int) motionEvent.getX()) < textView.getTotalPaddingLeft()) {
            return null;
        }
        05V8 r4 = new 05V8(spans);
        int i = 0;
        while (r4.hasNext()) {
            C50140FcO c50140FcO = (C50140FcO) r4.next();
            int i2 = c50140FcO.LLJJIJIIJIL;
            if (x <= c50140FcO.LLJJIJIL && i2 <= x) {
                int i3 = c50140FcO.LLJJJ;
                if (y <= c50140FcO.LLJJJIL && i3 <= y) {
                    break;
                }
            }
            i++;
        }
        CharacterStyle[] characterStyleArr = (CharacterStyle[]) spannable.getSpans(0, textView.getText().length(), cls);
        if (i < characterStyleArr.length) {
            return characterStyleArr[i];
        }
        return null;
    }

    public static boolean LIZIZ(TextView textView) {
        CharSequence text = textView.getText();
        Spannable spannable = text instanceof Spannable ? (Spannable) text : null;
        if (spannable != null) {
            return !(((CharacterStyle[]) spannable.getSpans(0, spannable.length(), C50140FcO.class)).length == 0);
        }
        return false;
    }

    public static void LIZJ(0GPO r3, EditText editText, ImageView imageView, boolean z) {
        List list;
        if (imageView != null) {
            00fM.LJLLLL(4, imageView);
        }
        if (LIZIZ(editText)) {
            LIZLLL(editText);
        }
        if (r3 != null && (list = r3.wordList) != null && !list.isEmpty()) {
            String keyWord = r3.getKeyWord();
            editText.setText(keyWord);
            r3.removeAllWords();
            editText.setSelection(keyWord.length());
        }
        if (editText.getInputType() == 0 && z) {
            editText.setInputType(0dkQ.LIZ() ? 1 : 524289);
            editText.setCursorVisible(true);
            editText.setLongClickable(true);
            editText.setSelection(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijLIMJ2l2AsudBmLmdXQ/IwUeBRB/MAAo1Br2AZKxOY55j346xpB3o+EITLx6YDzirfte1Pi/qVWOUic1ZdMM5p0SL77mjrg2ippSrmAOgam5kJ586rZp68MoOKU8SUXUflHQO5mqOKgsePF+jzAzM+ItLq7ALaZKziBuTWQ4q2bXnAECQpZr+CLKym49i7KpS+GlebO4HkHo37I=", (String[]) null)).length());
            editText.requestFocus();
        }
    }

    public static void LIZLLL(TextView textView) {
        CharSequence text = textView.getText();
        Spannable spannable = text instanceof Spannable ? (Spannable) text : null;
        List listLJIIJJI = 0304.LJIIJJI(new Class[]{C50140FcO.class, ClickableSpan.class});
        if (spannable != null) {
            Iterator it = listLJIIJJI.iterator();
            boolean z = false;
            while (it.hasNext()) {
                Object[] spans = spannable.getSpans(0, spannable.length(), (Class) it.next());
                int length = spans.length;
                int i = 0;
                while (i < length) {
                    spannable.removeSpan(spans[i]);
                    i++;
                    z = true;
                }
            }
            if (z) {
                Integer num = LJI;
                if (num != null) {
                    textView.setHighlightColor(num.intValue());
                }
                MovementMethod movementMethod = LJII;
                if (movementMethod != null) {
                    textView.setMovementMethod(movementMethod);
                }
            }
        }
    }
}
