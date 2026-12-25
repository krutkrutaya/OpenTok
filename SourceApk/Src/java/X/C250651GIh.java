package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.math.BigDecimal;

/* renamed from: X.1GIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250651GIh {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r8, defpackage.CurrencyFormat r9, java.lang.Integer r10, boolean r11, int r12) {
        /*
            java.util.Locale r4 = new java.util.Locale
            X.0FF3 r0 = X.0FEp.LIZLLL()
            java.lang.String r1 = r0.getAppLanguage()
            X.0FEv r0 = X.0FEp.LJIIIIZZ()
            java.lang.String r0 = r0.getCurrentRegionCode()
            r4.<init>(r1, r0)
            r6 = 0
            if (r10 == 0) goto L65
            int r3 = r10.intValue()
        L1c:
            int r5 = X.03K8.LJFF(r12, r6, r3)
            if (r9 == 0) goto L90
            java.text.DecimalFormat r7 = new java.text.DecimalFormat
            java.lang.String r0 = "#,###"
            r7.<init>(r0)
            java.text.DecimalFormatSymbols r1 = new java.text.DecimalFormatSymbols
            r1.<init>()
            java.lang.String r0 = r9.groupingSeparator
            if (r0 == 0) goto L62
            java.lang.Character r0 = X.05pX.LJLZ(r0)
            if (r0 == 0) goto L62
            char r0 = r0.charValue()
        L3c:
            r1.setGroupingSeparator(r0)
            java.lang.String r0 = r9.decimalSeparator
            if (r0 == 0) goto L5f
            java.lang.Character r0 = X.05pX.LJLZ(r0)
            if (r0 == 0) goto L5f
            char r0 = r0.charValue()
        L4d:
            r1.setDecimalSeparator(r0)
            r7.setDecimalSeparatorAlwaysShown(r11)
            r7.setDecimalFormatSymbols(r1)
            r7.setMinimumFractionDigits(r5)
            r7.setMaximumFractionDigits(r3)
            java.lang.String r0 = r9.decimalSeparator
            goto L67
        L5f:
            r0 = 46
            goto L4d
        L62:
            r0 = 44
            goto L3c
        L65:
            r3 = 0
            goto L1c
        L67:
            java.math.BigDecimal r2 = new java.math.BigDecimal     // Catch: java.lang.NumberFormatException -> L88
            if (r8 == 0) goto L82
            java.lang.String r1 = "."
            if (r0 == 0) goto L7b
            java.lang.Character r0 = X.05pX.LJLZ(r0)     // Catch: java.lang.NumberFormatException -> L88
            if (r0 == 0) goto L7b
            java.lang.String r0 = r0.toString()     // Catch: java.lang.NumberFormatException -> L88
            if (r0 != 0) goto L7c
        L7b:
            r0 = r1
        L7c:
            java.lang.String r0 = kotlin.text.w.LJJII(r8, r0, r1, r6)     // Catch: java.lang.NumberFormatException -> L88
            if (r0 != 0) goto L84
        L82:
            java.lang.String r0 = "0"
        L84:
            r2.<init>(r0)     // Catch: java.lang.NumberFormatException -> L88
            goto L8a
        L88:
            java.math.BigDecimal r2 = java.math.BigDecimal.ZERO
        L8a:
            java.lang.String r0 = r7.format(r2)
            if (r0 != 0) goto Lac
        L90:
            java.text.NumberFormat r1 = java.text.NumberFormat.getInstance(r4)
            r1.setMinimumFractionDigits(r5)
            r1.setMaximumFractionDigits(r3)
            boolean r0 = r1 instanceof java.text.DecimalFormat
            if (r0 == 0) goto La4
            r0 = r1
            java.text.DecimalFormat r0 = (java.text.DecimalFormat) r0
            r0.setDecimalSeparatorAlwaysShown(r11)
        La4:
            java.math.BigDecimal r0 = LIZJ(r8)
            java.lang.String r0 = r1.format(r0)
        Lac:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250651GIh.LIZ(java.lang.String, CurrencyFormat, java.lang.Integer, boolean, int):java.lang.String");
    }

    public static BigDecimal LIZJ(String str) {
        try {
            if (str == null) {
                str = PlayableEtAttribution.NO_SOURCE_ID;
            }
            return new BigDecimal(str);
        } catch (NumberFormatException unused) {
            return BigDecimal.ZERO;
        }
    }
}
