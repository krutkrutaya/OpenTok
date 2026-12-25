package X;

import android.icu.text.PluralRules;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Locale;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.08yQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C679808yQ {
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c9, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0AdA LIZ(java.lang.Double r16, boolean r17, X.EnumC681408yg r18, X.05iw r19, int r20) {
        /*
            X.08yg r0 = X.EnumC681408yg.LONG
            r10 = r19
            r1 = r18
            if (r1 != r0) goto Lb2
            java.util.List r2 = r10.LLJJL
        La:
            r8 = 0
            if (r2 == 0) goto Lca
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto Lca
            X.0AdA r6 = new X.0AdA
            r6.<init>()
            r16.doubleValue()
            int r0 = r2.size()
            int r11 = r0 + (-1)
        L21:
            r4 = 4621819117588971520(0x4024000000000000, double:10.0)
            if (r11 < 0) goto Lc9
            java.lang.Object r7 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r11)
            X.05jA r7 = (X.05jA) r7
            int r0 = r7.LL
            int r0 = r0 + (-1)
            double r0 = (double) r0
            double r14 = java.lang.Math.pow(r4, r0)
            double r12 = r16.doubleValue()
            int r0 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            r9 = r20
            if (r0 < 0) goto L98
            java.lang.String r12 = r10.LL
            double r0 = r16.doubleValue()
            r3 = r17
            boolean r0 = LJII(r7, r12, r3, r0)
            if (r0 == 0) goto Lae
            int r0 = r2.size()
            int r0 = r0 + (-1)
            if (r11 >= r0) goto L5c
            int r0 = r11 + 1
            java.lang.Object r8 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r0)
            X.05jA r8 = (X.05jA) r8
        L5c:
            java.lang.String r2 = r10.LL
            double r0 = r16.doubleValue()
            boolean r0 = LJII(r8, r2, r3, r0)
            if (r0 == 0) goto Lb6
            double r2 = r16.doubleValue()
            int r0 = r7.LL
            int r0 = r0 + (-1)
            double r0 = (double) r0
            double r0 = java.lang.Math.pow(r4, r0)
            double r2 = r2 / r0
            double r2 = LJIIIZ(r2, r9)
            int r1 = r8.LL
            int r0 = r7.LL
            int r1 = r1 - r0
            double r0 = (double) r1
            double r9 = java.lang.Math.pow(r4, r0)
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 < 0) goto Lb6
            r6.LIZ = r8
            int r1 = r8.LL
            int r0 = r7.LL
            int r1 = r1 - r0
            double r0 = (double) r1
            double r0 = java.lang.Math.pow(r4, r0)
            double r2 = r2 / r0
            r6.LIZIZ = r2
            return r6
        L98:
            if (r11 != 0) goto Lae
            double r0 = r16.doubleValue()
            double r3 = LJIIIZ(r0, r9)
            double r3 = r3 / r14
            r1 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto Lc9
            r6.LIZ = r7
            r6.LIZIZ = r3
            return r6
        Lae:
            int r11 = r11 + (-1)
            goto L21
        Lb2:
            java.util.List r2 = r10.LLJJLIIIJLLLLLLLZ
            goto La
        Lb6:
            r6.LIZ = r7
            double r2 = r16.doubleValue()
            int r0 = r7.LL
            int r0 = r0 + (-1)
            double r0 = (double) r0
            double r0 = java.lang.Math.pow(r4, r0)
            double r2 = r2 / r0
            r6.LIZIZ = r2
            return r6
        Lc9:
            return r8
        Lca:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C679808yQ.LIZ(java.lang.Double, boolean, X.08yg, X.05iw, int):X.0AdA");
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bc A[Catch: Exception -> 0x0181, TryCatch #1 {Exception -> 0x0181, blocks: (B:31:0x0073, B:33:0x007d, B:35:0x0086, B:36:0x008c, B:39:0x00a1, B:44:0x00b4, B:46:0x00bc, B:52:0x00d7, B:54:0x00dd, B:55:0x00df, B:60:0x00e8, B:61:0x00f7, B:63:0x00fb, B:64:0x00fd, B:66:0x0101, B:68:0x0107, B:77:0x011e, B:79:0x013a, B:80:0x0142, B:82:0x0152, B:83:0x0160, B:86:0x016a, B:87:0x0178, B:71:0x010e, B:41:0x00a8, B:43:0x00ae, B:47:0x00c4, B:49:0x00cc), top: B:170:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fb A[Catch: Exception -> 0x0181, TryCatch #1 {Exception -> 0x0181, blocks: (B:31:0x0073, B:33:0x007d, B:35:0x0086, B:36:0x008c, B:39:0x00a1, B:44:0x00b4, B:46:0x00bc, B:52:0x00d7, B:54:0x00dd, B:55:0x00df, B:60:0x00e8, B:61:0x00f7, B:63:0x00fb, B:64:0x00fd, B:66:0x0101, B:68:0x0107, B:77:0x011e, B:79:0x013a, B:80:0x0142, B:82:0x0152, B:83:0x0160, B:86:0x016a, B:87:0x0178, B:71:0x010e, B:41:0x00a8, B:43:0x00ae, B:47:0x00c4, B:49:0x00cc), top: B:170:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0101 A[Catch: Exception -> 0x0181, TryCatch #1 {Exception -> 0x0181, blocks: (B:31:0x0073, B:33:0x007d, B:35:0x0086, B:36:0x008c, B:39:0x00a1, B:44:0x00b4, B:46:0x00bc, B:52:0x00d7, B:54:0x00dd, B:55:0x00df, B:60:0x00e8, B:61:0x00f7, B:63:0x00fb, B:64:0x00fd, B:66:0x0101, B:68:0x0107, B:77:0x011e, B:79:0x013a, B:80:0x0142, B:82:0x0152, B:83:0x0160, B:86:0x016a, B:87:0x0178, B:71:0x010e, B:41:0x00a8, B:43:0x00ae, B:47:0x00c4, B:49:0x00cc), top: B:170:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x010e A[Catch: Exception -> 0x0181, TryCatch #1 {Exception -> 0x0181, blocks: (B:31:0x0073, B:33:0x007d, B:35:0x0086, B:36:0x008c, B:39:0x00a1, B:44:0x00b4, B:46:0x00bc, B:52:0x00d7, B:54:0x00dd, B:55:0x00df, B:60:0x00e8, B:61:0x00f7, B:63:0x00fb, B:64:0x00fd, B:66:0x0101, B:68:0x0107, B:77:0x011e, B:79:0x013a, B:80:0x0142, B:82:0x0152, B:83:0x0160, B:86:0x016a, B:87:0x0178, B:71:0x010e, B:41:0x00a8, B:43:0x00ae, B:47:0x00c4, B:49:0x00cc), top: B:170:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011e A[Catch: Exception -> 0x0181, TryCatch #1 {Exception -> 0x0181, blocks: (B:31:0x0073, B:33:0x007d, B:35:0x0086, B:36:0x008c, B:39:0x00a1, B:44:0x00b4, B:46:0x00bc, B:52:0x00d7, B:54:0x00dd, B:55:0x00df, B:60:0x00e8, B:61:0x00f7, B:63:0x00fb, B:64:0x00fd, B:66:0x0101, B:68:0x0107, B:77:0x011e, B:79:0x013a, B:80:0x0142, B:82:0x0152, B:83:0x0160, B:86:0x016a, B:87:0x0178, B:71:0x010e, B:41:0x00a8, B:43:0x00ae, B:47:0x00c4, B:49:0x00cc), top: B:170:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C683908z5 LIZIZ(java.lang.Double r26, X.C682208yo r27) {
        /*
            Method dump skipped, instructions count: 751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C679808yQ.LIZIZ(java.lang.Double, X.08yo):X.08z5");
    }

    public static C683908z5 LIZJ(double d, C682208yo c682208yo) {
        C683908z5 c683908z5 = new C683908z5();
        Boolean bool = c682208yo.LIZLLL;
        int i = c682208yo.LIZJ;
        int value = c682208yo.LIZIZ.LIZLLL.getValue();
        05iw r7 = c682208yo.LIZ;
        boolean zBooleanValue = bool == null ? false : bool.booleanValue();
        double dAbs = Math.abs(d);
        boolean z = d < 0.0d;
        String strLIZLLL = LIZLLL(dAbs, r7, i, value, r7.LLJJIJI, zBooleanValue, d < 0.0d);
        String strLJ = !c682208yo.LJ ? z ? LJ(r7.LLJJIJIIJIL, strLIZLLL) : LJI(r7.LLJJIJIIJIL).replace("{0}", strLIZLLL) : strLIZLLL;
        LJIIIIZZ(c683908z5, strLJ, strLIZLLL, r7, c682208yo.LJFF);
        c683908z5.LIZIZ = strLJ;
        return c683908z5;
    }

    public static String LIZLLL(double d, 05iw r13, int i, int i2, String str, boolean z, boolean z2) {
        if (i < 0) {
            String string = new BigDecimal(String.valueOf(Math.abs(d))).toString();
            int iIndexOf = string.indexOf(46);
            if (iIndexOf != -1) {
                String strSubstring = string.substring(iIndexOf + 1);
                for (char c2 : strSubstring.toCharArray()) {
                    if (c2 != '0') {
                        i = strSubstring.length();
                        break;
                    }
                }
                i = 0;
            } else {
                i = 0;
            }
        }
        Character ch = r13.LLJJJ;
        String strSubstring2 = str.substring(0, str.lastIndexOf(ch.charValue()));
        if (i > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strSubstring2);
            sbLIZ.append(ch);
            StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
            int i3 = 0;
            do {
                sb.append(z ? "0" : "#");
                i3++;
            } while (i3 < i);
            strSubstring2 = sb.toString();
        }
        char[] charArray = strSubstring2.toCharArray();
        for (int i4 = 0; i4 < charArray.length; i4++) {
            char c3 = charArray[i4];
            if (c3 == r13.LLJJJ.charValue()) {
                charArray[i4] = '.';
            }
            if (c3 == r13.LLJJJIL.charValue()) {
                charArray[i4] = AbstractJsonLexerKt.COMMA;
            }
        }
        String strValueOf = String.valueOf(charArray);
        double dLJIIIZ = LJIIIZ(d, i);
        if (dLJIIIZ <= d ? d < Math.pow(10.0d, r13.LLJJIJIL.intValue() - 1) : dLJIIIZ < Math.pow(10.0d, r13.LLJJIJIL.intValue() - 1)) {
            int iIndexOf2 = strValueOf.indexOf(44);
            if (iIndexOf2 > 0) {
                StringBuilder sb2 = new StringBuilder(strValueOf);
                sb2.deleteCharAt(iIndexOf2);
                strValueOf = sb2.toString();
            }
        }
        DecimalFormat decimalFormat = new DecimalFormat(strValueOf, DecimalFormatSymbols.getInstance(Locale.ENGLISH));
        decimalFormat.setRoundingMode(RoundingMode.valueOf(i2));
        char[] charArray2 = (z2 ? decimalFormat.format(-d).substring(1) : decimalFormat.format(d)).toCharArray();
        for (int i5 = 0; i5 < charArray2.length; i5++) {
            char c4 = charArray2[i5];
            if (c4 == '.') {
                charArray2[i5] = r13.LLJJJ.charValue();
            } else if (c4 == ',') {
                charArray2[i5] = r13.LLJJJIL.charValue();
            }
        }
        return String.valueOf(charArray2);
    }

    public static String LJ(String str, String str2) {
        String strLJFF = LJFF(str);
        if (strLJFF != null && !strLJFF.equals("ROLLBACK")) {
            String strReplace = strLJFF.replace("{0}", str2);
            return str2.equals("0") ? strReplace.replace("-", _UrlKt.FRAGMENT_ENCODE_SET) : strReplace;
        }
        String strReplace2 = LJI(str).replace("{0}", str2);
        if (str2.equals("0")) {
            return strReplace2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('-');
        sbLIZ.append(strReplace2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(String str) {
        int iIndexOf = str.indexOf(59);
        if (iIndexOf == -1) {
            return null;
        }
        String strSubstring = str.substring(iIndexOf + 1);
        return TextUtils.isEmpty(strSubstring) ? "ROLLBACK" : strSubstring;
    }

    public static String LJI(String str) {
        int iIndexOf = str.indexOf(59);
        return iIndexOf != -1 ? str.substring(0, iIndexOf) : str;
    }

    public static boolean LJII(05jA r6, String str, boolean z, double d) {
        String string;
        if (r6 == null) {
            return false;
        }
        double dPow = d / Math.pow(10.0d, r6.LL - 1);
        if (!z) {
            return true;
        }
        try {
            string = JSONObjectProtectorUtils.getString(r6.LLJJIJI, PluralRules.forLocale(Locale.forLanguageTag(str)).select(dPow));
        } catch (JSONException unused) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return string.charAt(string.length() - 1) != ';';
    }

    public static void LJIIIIZZ(C683908z5 c683908z5, String str, String str2, 05iw r7, boolean z) {
        int iIndexOf;
        if (z) {
            if (str2 != null && (iIndexOf = str2.indexOf(r7.LLJJJ.charValue())) != -1) {
                str2.substring(iIndexOf);
                str2.substring(0, iIndexOf);
            }
            if (str2 != null) {
                str = str.replace(str2, "ID");
            } else {
                str.replace("-", _UrlKt.FRAGMENT_ENCODE_SET);
            }
            String[] strArrSplit = str.replace("ID", "-").split("-");
            for (int i = 0; i < strArrSplit.length; i++) {
                if (!strArrSplit[i].isEmpty()) {
                    str = str.replace(strArrSplit[i], "U");
                    c683908z5.LIZ.put(strArrSplit[i]);
                }
            }
            r7.LLJJJ.getClass();
        }
    }

    public static double LJIIIZ(double d, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("%.");
        sbLIZ.append(i);
        sbLIZ.append("f");
        try {
            return CastDoubleProtector.parseDouble(00fM.l4(Locale.ENGLISH, 02y4.LIZIZ(sbLIZ), new Object[]{Double.valueOf(d)}));
        } catch (Exception unused) {
            return d;
        }
    }
}
