package X;

import android.text.TextPaint;
import android.text.TextUtils;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10a7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2490610a7 implements 0wDS {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public /* synthetic */ C2490610a7(String str) {
        this(str, null, "");
    }

    public C2490610a7(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final CharSequence LIZ(TextPaint textPaint, float f, TextPaint textPaint2) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        String str = this.LLJJIJI;
        if (str == null) {
            return TextUtils.ellipsize(LIZIZ(), textPaint, f, TextUtils.TruncateAt.END);
        }
        float fMeasureText = textPaint.measureText(this.LL) + textPaint.measureText(this.LLJJIJIIJIL);
        if (textPaint2.measureText(str) + fMeasureText <= f) {
            return LIZIZ();
        }
        if (textPaint2.measureText("…") + fMeasureText > f) {
            return TextUtils.ellipsize(LIZIZ(), textPaint, f, TextUtils.TruncateAt.END);
        }
        CharSequence charSequenceEllipsize = TextUtils.ellipsize(str, textPaint2, f - fMeasureText, TextUtils.TruncateAt.END);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append((Object) charSequenceEllipsize);
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final CharSequence LIZJ(TextPaint textPaint, float f) {
        return LIZ(textPaint, f, textPaint);
    }

    public final char charAt(int i) {
        return LIZIZ().charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2490610a7)) {
            return false;
        }
        C2490610a7 c2490610a7 = (C2490610a7) obj;
        return Intrinsics.LJI(this.LL, c2490610a7.LL) && Intrinsics.LJI(this.LLJJIJI, c2490610a7.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2490610a7.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final int length() {
        return LIZIZ().length();
    }

    public final CharSequence subSequence(int i, int i2) {
        return LIZIZ().subSequence(i, i2);
    }

    public final String toString() {
        return LIZIZ();
    }
}
