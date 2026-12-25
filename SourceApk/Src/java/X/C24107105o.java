package X;

import android.content.Context;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.105o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24107105o {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.CharSequence r9, java.lang.String r10, java.lang.Integer r11, float r12) {
        /*
            X.0zqZ r8 = X.1bbZ.LJ(r10)
            int r0 = r8.LIZLLL
            if (r0 != 0) goto L9
            return
        L9:
            java.util.Locale r0 = r8.LJ     // Catch: java.lang.Exception -> L2c
            java.text.NumberFormat r1 = java.text.NumberFormat.getInstance(r0)     // Catch: java.lang.Exception -> L2c
            boolean r0 = r1 instanceof java.text.DecimalFormat     // Catch: java.lang.Exception -> L2c
            if (r0 == 0) goto L2c
            java.text.DecimalFormat r1 = (java.text.DecimalFormat) r1     // Catch: java.lang.Exception -> L2c
            if (r1 == 0) goto L2c
            java.text.DecimalFormatSymbols r0 = r1.getDecimalFormatSymbols()     // Catch: java.lang.Exception -> L2c
            if (r0 == 0) goto L2c
            char r0 = r0.getDecimalSeparator()     // Catch: java.lang.Exception -> L2c
            java.lang.Character r0 = java.lang.Character.valueOf(r0)     // Catch: java.lang.Exception -> L2c
            java.lang.String r7 = r0.toString()     // Catch: java.lang.Exception -> L2c
            if (r7 == 0) goto L2c
            goto L2e
        L2c:
            java.lang.String r7 = "."
        L2e:
            r6 = 0
            r3 = 0
        L30:
            r5 = r9
            android.text.SpannableStringBuilder r5 = (android.text.SpannableStringBuilder) r5
            int r0 = r5.length()
            if (r3 >= r0) goto L79
            r0 = 4
            int r4 = kotlin.text.c0.LJJJJI(r9, r7, r3, r6, r0)
            r0 = -1
            if (r4 == r0) goto L79
            int r2 = r4 + 1
            r3 = r2
        L44:
            int r0 = r5.length()
            if (r3 >= r0) goto L5d
            char r0 = r5.charAt(r3)
            boolean r0 = java.lang.Character.isDigit(r0)
            if (r0 == 0) goto L5d
            int r1 = r3 - r4
            int r0 = r8.LIZLLL
            if (r1 > r0) goto L5d
            int r3 = r3 + 1
            goto L44
        L5d:
            if (r3 <= r2) goto L30
            r2 = 17
            if (r11 == 0) goto L70
            X.0BD5 r1 = new X.0BD5
            int r0 = r11.intValue()
            r1.<init>(r0, r6)
            r5.setSpan(r1, r4, r3, r2)     // Catch: java.lang.Throwable -> L30
            goto L30
        L70:
            android.text.style.RelativeSizeSpan r0 = new android.text.style.RelativeSizeSpan
            r0.<init>(r12)
            r5.setSpan(r0, r4, r3, r2)     // Catch: java.lang.Throwable -> L30
            goto L30
        L79:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24107105o.LIZ(java.lang.CharSequence, java.lang.String, java.lang.Integer, float):void");
    }

    public static void LIZIZ(TuxTextView tuxTextView, double d, double d2, String str, Context context, Integer num, Integer num2, Integer num3) {
        C233780zqZ c233780zqZLJ = 1bbZ.LJ(str);
        String str2 = c233780zqZLJ.LIZJ ? " " : "";
        String strLIZJ = 1bbZ.LIZJ(d, str);
        String strLIZJ2 = 1bbZ.LIZJ(d2, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZJ);
        sbLIZ.append(" - ");
        sbLIZ.append(strLIZJ2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C10KU c10ku = new C10KU();
        c10ku.LIZJ(c233780zqZLJ.LIZIZ, strLIZIZ, c233780zqZLJ.LIZ, str2);
        c10ku.LJII = 2131100663;
        if (num == null || num2 == null) {
            c10ku.LIZLLL(1);
        } else {
            int iIntValue = num.intValue();
            int iIntValue2 = num2.intValue();
            c10ku.LJ = iIntValue;
            c10ku.LJFF = iIntValue2;
        }
        CharSequence charSequenceLIZIZ = c10ku.LIZIZ(context);
        LIZ(charSequenceLIZIZ, str, num3, 0.7f);
        tuxTextView.setText(charSequenceLIZIZ);
        00fM.LLLLLZIL(tuxTextView, 0);
    }

    public static void LIZJ(TuxTextView tuxTextView, String str, String str2, Context context, int i, int i2, boolean z, Integer num, Integer num2, Integer num3, float f) {
        C233780zqZ c233780zqZLJ = 1bbZ.LJ(str2);
        String str3 = c233780zqZLJ.LIZ;
        boolean z2 = c233780zqZLJ.LIZJ;
        if (w.LJJIIZ(str, str3, false)) {
            str = c0.LJJJZ(str3, str);
        }
        if (z2 && w.LJJIIZ(str, " ", false)) {
            str = c0.LJJJZ(" ", str);
        }
        if (w.LJIJ(str, str3, false)) {
            str = c0.LJJLIIIIJ(str3, str);
        }
        if (z2 && w.LJIJ(str, " ", false)) {
            str = c0.LJJLIIIIJ(" ", str);
        }
        String string = c0.LJLJJI(str).toString();
        String str4 = c233780zqZLJ.LIZJ ? " " : "";
        C10KU c10ku = new C10KU();
        c10ku.LIZJ(c233780zqZLJ.LIZIZ, string, c233780zqZLJ.LIZ, str4);
        c10ku.LJII = i2;
        c10ku.LJIIIIZZ = z;
        if (num == null || num2 == null) {
            c10ku.LIZLLL(i);
        } else {
            int iIntValue = num.intValue();
            int iIntValue2 = num2.intValue();
            c10ku.LJ = iIntValue;
            c10ku.LJFF = iIntValue2;
        }
        CharSequence charSequenceLIZIZ = c10ku.LIZIZ(context);
        LIZ(charSequenceLIZIZ, str2, num3, f);
        tuxTextView.setText(charSequenceLIZIZ);
        00fM.LLLLLZIL(tuxTextView, 0);
    }

    public static void LJ(TuxTextView tuxTextView, String str, String str2, Context context, int i, Integer num, Integer num2, Integer num3, float f, int i2) {
        float f2 = f;
        Integer num4 = num2;
        Integer num5 = num;
        int i3 = i;
        if ((i2 & 16) != 0) {
            i3 = 3;
        }
        if ((i2 & 32) != 0) {
            num5 = null;
        }
        if ((i2 & 64) != 0) {
            num4 = null;
        }
        Integer num6 = (i2 & 128) == 0 ? num3 : null;
        if ((i2 & 256) != 0) {
            f2 = 0.7f;
        }
        LIZJ(tuxTextView, str, str2, context, i3, 2131100666, true, num5, num4, num6, f2);
    }
}
