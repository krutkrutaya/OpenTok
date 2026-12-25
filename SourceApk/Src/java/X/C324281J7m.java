package X;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.widget.TextView;
import java.util.Map;

/* renamed from: X.1J7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324281J7m {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    public static void LIZ(TextView textView, boolean z) {
        ?? LJ;
        CharSequence text = textView.getText();
        if ((text == null || text.length() == 0) && (text = textView.getHint()) == null) {
            text = "";
        }
        boolean z2 = textView.getResources().getConfiguration().getLayoutDirection() == 1;
        if (z) {
            LJ = z2;
            if (text.length() != 0) {
                LJ = (z2 ? C015E.LIZLLL : C015E.LIZJ).isRtl(text, 0, text.length());
            }
        } else {
            LJ = LJ(text, z2);
        }
        LIZIZ(textView.getPaint(), text, LJ);
        textView.setLayoutDirection(LJ);
        textView.setTextDirection(LJ != 0 ? 7 : 6);
    }

    public static void LIZIZ(Paint paint, CharSequence charSequence, boolean z) {
        float f;
        if (z) {
            f = 0.2f;
        } else {
            int iCharCount = 0;
            while (iCharCount < charSequence.length()) {
                int iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                if (13312 <= iCodePointAt && (iCodePointAt < 19904 || (19968 <= iCodePointAt && (iCodePointAt < 40960 || (63744 <= iCodePointAt && (iCodePointAt < 64256 || (131072 <= iCodePointAt && (iCodePointAt < 195104 || (196608 <= iCodePointAt && iCodePointAt < 205744))))))))) {
                    f = -0.15f;
                    break;
                }
                iCharCount += Character.charCount(iCodePointAt);
            }
            f = 0.0f;
        }
        paint.setTextSkewX(f);
    }

    public static void LIZJ(TextView textView, boolean z) {
        float f = textView.getResources().getDisplayMetrics().density;
        textView.setTypeface(LIZLLL());
        LIZ(textView, z);
        textView.setGravity((textView.getGravity() & 112) | 8388611);
        textView.setTextAlignment(1);
        textView.setTextSize(1, 17.0f);
        textView.setLetterSpacing(-0.05f);
        textView.setIncludeFontPadding(false);
        textView.setMinimumHeight((int) Math.rint(r3));
        textView.setLineSpacing((f * 20.4f) - textView.getPaint().getFontSpacing(), 1.0f);
    }

    public static Typeface LIZLLL() {
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 20.0f, 0.0f, (Float) null, -6.0f, 130, (Map) null, 153);
        return typefaceLIZIZ == null ? Typeface.create(Typeface.DEFAULT, 1) : typefaceLIZIZ;
    }

    public static boolean LJ(CharSequence charSequence, boolean z) {
        if (z) {
            return true;
        }
        if (charSequence.length() == 0) {
            return false;
        }
        return C015E.LIZJ.isRtl(charSequence, 0, charSequence.length());
    }
}
