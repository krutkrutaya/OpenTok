package X;

import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.widget.TextView;

/* renamed from: X.0O7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54860O7y {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0038, code lost:
    
        if (r2 < 128000) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(int r2) {
        /*
            r1 = 1
            if (r2 == 0) goto L87
            r0 = 9
            if (r2 == r0) goto L87
            r0 = 10
            if (r2 == r0) goto L87
            r0 = 13
            if (r2 == r0) goto L87
            r0 = 32
            if (r0 > r2) goto L3a
            r0 = 55296(0xd800, float:7.7486E-41)
            if (r2 < r0) goto L2c
            r0 = 57344(0xe000, float:8.0356E-41)
            if (r0 > r2) goto L3a
            r0 = 65534(0xfffe, float:9.1833E-41)
            if (r2 >= r0) goto L7d
            r0 = 65038(0xfe0e, float:9.1138E-41)
            if (r2 == r0) goto L3a
            r0 = 65039(0xfe0f, float:9.1139E-41)
            if (r2 == r0) goto L3a
        L2c:
            r0 = 8419(0x20e3, float:1.1798E-41)
            if (r2 == r0) goto L3a
        L30:
            r0 = 127995(0x1f3fb, float:1.79359E-40)
            if (r0 > r2) goto L3b
            r0 = 128000(0x1f400, float:1.79366E-40)
            if (r2 >= r0) goto L82
        L3a:
            return r1
        L3b:
            r0 = 8205(0x200d, float:1.1498E-41)
            if (r2 == r0) goto L3a
            r0 = 169(0xa9, float:2.37E-43)
            if (r2 == r0) goto L3a
            r0 = 174(0xae, float:2.44E-43)
            if (r2 == r0) goto L3a
            r0 = 8482(0x2122, float:1.1886E-41)
            if (r2 == r0) goto L3a
            r0 = 12336(0x3030, float:1.7286E-41)
            if (r2 == r0) goto L3a
            r0 = 9654(0x25b6, float:1.3528E-41)
            if (r0 > r2) goto L58
            r0 = 10176(0x27c0, float:1.426E-41)
            if (r2 >= r0) goto L65
            return r1
        L58:
            r0 = 9000(0x2328, float:1.2612E-41)
            if (r2 == r0) goto L3a
            r0 = 9193(0x23e9, float:1.2882E-41)
            if (r0 > r2) goto L87
            r0 = 9211(0x23fb, float:1.2907E-41)
            if (r2 >= r0) goto L65
            return r1
        L65:
            r0 = 126976(0x1f000, float:1.77931E-40)
            if (r0 <= r2) goto L82
            r0 = 9986(0x2702, float:1.3993E-41)
            if (r0 > r2) goto L87
            r0 = 10161(0x27b1, float:1.4239E-41)
            if (r2 < r0) goto L3a
            r0 = 128513(0x1f601, float:1.80085E-40)
            if (r0 > r2) goto L87
            r0 = 128592(0x1f650, float:1.80196E-40)
            if (r2 >= r0) goto L87
            return r1
        L7d:
            r0 = 65536(0x10000, float:9.1835E-41)
            if (r2 < r0) goto L3a
            goto L30
        L82:
            r0 = 131072(0x20000, float:1.83671E-40)
            if (r2 >= r0) goto L87
            return r1
        L87:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54860O7y.LIZ(int):boolean");
    }

    public static void LIZIZ(int i, int i2, TextView textView, CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = "";
        }
        if (Color.alpha(i) == 0) {
            textView.setText(charSequence);
            return;
        }
        int i3 = 0;
        if (((Number) C54870O7z.LIZ.getValue()).intValue() > 0) {
            String str = (String) charSequence;
            if (str.length() != 0 && Color.alpha(i) != 255) {
                for (int i4 = 0; i4 < str.length(); i4++) {
                    if (LIZ(str.charAt(i4))) {
                        textView.setTextColor(i2);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                        int i5 = -1;
                        int i6 = 0;
                        while (i3 < str.length()) {
                            int i7 = i6 + 1;
                            if (LIZ(str.charAt(i3))) {
                                if (i5 >= 0) {
                                    try {
                                        spannableStringBuilder.setSpan(new ForegroundColorSpan(i), i5, i6, 17);
                                    } catch (Throwable unused) {
                                    }
                                }
                                i5 = -1;
                            } else if (i5 < 0) {
                                i5 = i6;
                            }
                            i3++;
                            i6 = i7;
                        }
                        if (i5 >= 0) {
                            try {
                                spannableStringBuilder.setSpan(new ForegroundColorSpan(i), i5, str.length(), 17);
                            } catch (Throwable unused2) {
                            }
                        }
                        textView.setText(spannableStringBuilder);
                        return;
                    }
                }
            }
        }
        textView.setTextColor(i);
        textView.setText(charSequence);
    }
}
