package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;

/* renamed from: X.1mGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C362201mGt extends 02zD implements 038Y<Float, C1mFD, C1mFD, Unit> {
    public final /* synthetic */ C361881mFn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C362201mGt(C361881mFn c361881mFn) {
        super(3);
        this.LL = c361881mFn;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3) throws 09uT {
        float fFloatValue = ((Number) obj).floatValue();
        C1mFD c1mFD = (C1mFD) obj3;
        int i = C361491mEa.LIZ[c1mFD.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            if (fFloatValue == 1.0f && obj2 == c1mFD) {
                TuxTextView tuxTextView = this.LL.LLJJJJJIL;
                (tuxTextView != null ? tuxTextView : null).setTuxFont(92);
            } else {
                View view = this.LL.LLJJJJ;
                if (view == null) {
                    view = null;
                }
                int iLIZJ = 05Bb.LIZJ(05Bb.LIZJ(04BV.LIZIZ(52)) - ((04BV.LIZIZ(52) - 04BV.LIZIZ(32)) * fFloatValue));
                C361591mEk.LIZJ(view, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ));
                05Ch.LJIIIZ(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(05Bb.LIZJ(04BV.LIZIZ(8)) - ((04BV.LIZIZ(8) - 04BV.LIZIZ(5)) * fFloatValue))), false, 23);
                TextView textView = this.LL.LLJJJJJIL;
                if (textView == null) {
                    textView = null;
                }
                float f = 16 - (6 * fFloatValue);
                textView.setTextSize(f);
                int iLIZJ2 = 05Bb.LIZJ(f);
                05Ch.LJIIL(textView, Integer.valueOf(iLIZJ2), (Integer) null, Integer.valueOf(iLIZJ2), (Integer) null, 26);
            }
        } else if (fFloatValue == 1.0f && obj2 == c1mFD) {
            TuxTextView tuxTextView2 = this.LL.LLJJJJJIL;
            (tuxTextView2 != null ? tuxTextView2 : null).setTuxFont(103);
        } else {
            View view2 = this.LL.LLJJJJ;
            if (view2 == null) {
                view2 = null;
            }
            int iLIZJ3 = 05Bb.LIZJ(((04BV.LIZIZ(52) - 04BV.LIZIZ(32)) * fFloatValue) + 04BV.LIZIZ(32));
            C361591mEk.LIZJ(view2, Integer.valueOf(iLIZJ3), Integer.valueOf(iLIZJ3));
            05Ch.LJIIIZ(view2, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(((04BV.LIZIZ(8) - 04BV.LIZIZ(5)) * fFloatValue) + 04BV.LIZIZ(5))), false, 23);
            TextView textView2 = this.LL.LLJJJJJIL;
            if (textView2 == null) {
                textView2 = null;
            }
            float f2 = (6 * fFloatValue) + 10;
            textView2.setTextSize(f2);
            int iLIZJ4 = 05Bb.LIZJ(f2);
            05Ch.LJIIL(textView2, Integer.valueOf(iLIZJ4), (Integer) null, Integer.valueOf(iLIZJ4), (Integer) null, 26);
        }
        return Unit.LIZ;
    }
}
