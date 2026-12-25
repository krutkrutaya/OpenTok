package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ce1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198810ce1 extends FrameLayout {
    public LinearLayout LL;
    public TuxTextView LLJJIJI;

    public C198810ce1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131560366, 00fM.gf(context), this, true);
    }

    public static String LIZ(int i, String str, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str.substring(0, Math.max(i - 1, 1)));
            sbLIZ.append("... ");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str.substring(0, Math.max(i, 1)));
        sbLIZ2.append("...");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZIZ(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
        try {
            spannableStringBuilder.setSpan(obj, Math.max(0, Math.min(i, i2)), Math.min(spannableStringBuilder.length(), Math.max(i, i2)), 33);
        } catch (Throwable unused) {
        }
    }

    public final TuxTextView getAdTagFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131362407);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getAdTagLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362203);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setAdTagFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setAdTagLayoutFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }
}
