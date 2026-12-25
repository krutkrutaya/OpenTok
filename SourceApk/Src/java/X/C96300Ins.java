package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.text.Normalizer;
import java.util.regex.Pattern;
import ttpobfuscated.ni;

/* renamed from: X.0Ins, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96300Ins {
    public static final Pattern LIZ = PatternProtector.compile("^(?:[0-9a-fA-F]{1,4}:){7}[0-9a-fA-F]{1,4}$");
    public static final Pattern LIZIZ = PatternProtector.compile("^((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)::((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)$");

    public static C86970IXf LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        int iIndexOf = str.indexOf("://") + 3;
        int length = str.length();
        int i = iIndexOf;
        int i2 = -1;
        while (iIndexOf < length) {
            char cCharAt = str.charAt(iIndexOf);
            if (cCharAt == '#' || cCharAt == '/') {
                break;
            }
            if (cCharAt == ':') {
                i2 = iIndexOf;
            } else {
                if (cCharAt == '?') {
                    break;
                }
                if (cCharAt == '@') {
                    i = iIndexOf + 1;
                }
            }
            iIndexOf++;
        }
        if (i2 == -1) {
            i2 = iIndexOf;
        }
        return new C86970IXf(i, i2, iIndexOf);
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        C86970IXf c86970IXfLIZ = LIZ(str);
        return str.substring(c86970IXfLIZ.LIZ, c86970IXfLIZ.LIZIZ);
    }

    public static String LIZJ(String str, String str2) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            return null;
        }
        C86970IXf c86970IXfLIZ = LIZ(str);
        boolean zStartsWith = str.startsWith("http");
        if (TextUtils.isEmpty(str2)) {
            C88570IbP.LIZ();
        } else {
            String strNormalize = Normalizer.normalize(str2, Normalizer.Form.NFKC);
            if (LIZ.matcher(strNormalize).matches() || LIZIZ.matcher(strNormalize).matches()) {
                str2 = 00fM.k4("[%s]", new Object[]{str2});
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, c86970IXfLIZ.LIZ));
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = c86970IXfLIZ.LIZIZ;
        if (c86970IXfLIZ.LIZJ != -1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(str.substring(c86970IXfLIZ.LIZIZ, c86970IXfLIZ.LIZJ));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            i = c86970IXfLIZ.LIZJ;
        }
        if (!zStartsWith) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(ni.x);
            sbLIZ3.append(LIZIZ(str));
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append(str.substring(i));
        return 02y4.LIZIZ(sbLIZ4);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(java.lang.String r7, java.lang.String r8, boolean r9) {
        /*
            boolean r1 = android.text.TextUtils.isEmpty(r8)
            r0 = 0
            if (r1 != 0) goto L9e
            boolean r1 = android.text.TextUtils.isEmpty(r7)
            if (r1 != 0) goto L9e
            r6 = -1
            if (r7 == 0) goto L53
            int r1 = r7.length()
            if (r1 == 0) goto L53
            java.lang.String r0 = "://"
            int r0 = r7.indexOf(r0)
            int r5 = r0 + 3
            int r4 = r7.length()
            r3 = -1
            r2 = r5
        L24:
            if (r5 >= r4) goto L4b
            char r1 = r7.charAt(r5)
            r0 = 35
            if (r1 == r0) goto L4b
            r0 = 47
            if (r1 == r0) goto L4b
            r0 = 58
            if (r1 == r0) goto L49
            r0 = 93
            if (r1 == r0) goto L47
            r0 = 63
            if (r1 == r0) goto L4b
            r0 = 64
            if (r1 != r0) goto L44
            int r2 = r5 + 1
        L44:
            int r5 = r5 + 1
            goto L24
        L47:
            if (r9 == 0) goto L44
        L49:
            r3 = r5
            goto L44
        L4b:
            if (r3 != r6) goto L4e
            r3 = r5
        L4e:
            X.0IXf r0 = new X.0IXf
            r0.<init>(r2, r3, r5)
        L53:
            java.lang.String r1 = "http"
            r7.startsWith(r1)
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            int r2 = r0.LIZ
            r1 = 0
            java.lang.String r1 = r7.substring(r1, r2)
            r3.append(r1)
            r3.append(r8)
            java.lang.String r4 = X.02y4.LIZIZ(r3)
            int r2 = r0.LIZIZ
            int r1 = r0.LIZJ
            if (r1 == r6) goto L8b
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            r3.append(r4)
            int r2 = r0.LIZIZ
            int r1 = r0.LIZJ
            java.lang.String r1 = r7.substring(r2, r1)
            r3.append(r1)
            java.lang.String r4 = X.02y4.LIZIZ(r3)
            int r2 = r0.LIZJ
        L8b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            java.lang.String r0 = r7.substring(r2)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        L9e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96300Ins.LIZLLL(java.lang.String, java.lang.String, boolean):java.lang.String");
    }

    public static boolean LJ(String str) {
        Pattern patternCompile = PatternProtector.compile("(([0-9])|([1-9]\\d)|(([1]\\d{2})|(([2][0-4]\\d)|([2][5][0-5]))))(.(([0-9])|([1-9]\\d)|(([1]\\d{2})|(([2][0-4]\\d)|([2][5][0-5]))))){3}");
        if (!TextUtils.isEmpty(str)) {
            return patternCompile.matcher(Normalizer.normalize(str, Normalizer.Form.NFKC)).matches();
        }
        C88570IbP.LIZJ();
        return false;
    }
}
