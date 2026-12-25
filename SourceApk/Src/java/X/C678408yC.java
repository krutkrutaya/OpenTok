package X;

import java.util.Enumeration;
import java.util.Hashtable;
import java.util.Locale;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.08yC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C678408yC {
    public final Hashtable LIZ = new Hashtable();

    public C678408yC() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VU0 */
    public C678408yC(String str) throws 0VU0 {
        int length;
        int i;
        String strSubstring;
        if (str == null || (length = str.length()) <= 0) {
            return;
        }
        int iLIZIZ = LIZIZ(0, str);
        while (iLIZIZ < length && str.charAt(iLIZIZ) == ';') {
            int iLIZIZ2 = LIZIZ(iLIZIZ + 1, str);
            if (iLIZIZ2 >= length) {
                return;
            }
            int i2 = iLIZIZ2;
            while (i2 < length && LIZ(str.charAt(i2))) {
                i2++;
            }
            String lowerCase = str.substring(iLIZIZ2, i2).toLowerCase(Locale.ENGLISH);
            int iLIZIZ3 = LIZIZ(i2, str);
            if (iLIZIZ3 >= length || str.charAt(iLIZIZ3) != '=') {
                throw new 0VU0("Couldn't find the '=' that separates a parameter name from its value.");
            }
            int iLIZIZ4 = LIZIZ(iLIZIZ3 + 1, str);
            if (iLIZIZ4 >= length) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Couldn't find a value for parameter named ");
                sbLIZ.append(lowerCase);
                throw new 0VU0(02y4.LIZIZ(sbLIZ));
            }
            char cCharAt = str.charAt(iLIZIZ4);
            if (cCharAt == '\"') {
                int i3 = iLIZIZ4 + 1;
                if (i3 >= length) {
                    throw new 0VU0("Encountered unterminated quoted parameter value.");
                }
                int i4 = i3;
                while (true) {
                    if (i4 < length) {
                        cCharAt = str.charAt(i4);
                        if (cCharAt == '\"') {
                            break;
                        }
                        if (cCharAt == '\\') {
                            i4++;
                        }
                        i4++;
                    } else if (cCharAt != '\"') {
                        throw new 0VU0("Encountered unterminated quoted parameter value.");
                    }
                }
                String strSubstring2 = str.substring(i3, i4);
                int length2 = strSubstring2.length();
                StringBuffer stringBuffer = new StringBuffer();
                stringBuffer.ensureCapacity(length2);
                boolean z = false;
                for (int i5 = 0; i5 < length2; i5++) {
                    char cCharAt2 = strSubstring2.charAt(i5);
                    if (z) {
                        stringBuffer.append(cCharAt2);
                        z = false;
                    } else if (cCharAt2 != '\\') {
                        stringBuffer.append(cCharAt2);
                    } else {
                        z = true;
                    }
                }
                strSubstring = stringBuffer.toString();
                i = i4 + 1;
            } else {
                if (!LIZ(cCharAt)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Unexpected character encountered at index ");
                    sbLIZ2.append(iLIZIZ4);
                    throw new 0VU0(02y4.LIZIZ(sbLIZ2));
                }
                i = iLIZIZ4;
                while (i < length && LIZ(str.charAt(i))) {
                    i++;
                }
                strSubstring = str.substring(iLIZIZ4, i);
            }
            this.LIZ.put(lowerCase, strSubstring);
            iLIZIZ = LIZIZ(i, str);
        }
        if (iLIZIZ < length) {
            throw new 0VU0("More characters encountered in input than expected.");
        }
    }

    public static boolean LIZ(char c2) {
        return c2 > ' ' && c2 < 127 && "()<>@,;:/[]?=\\\"".indexOf(c2) < 0;
    }

    public static int LIZIZ(int i, String str) {
        int length = str.length();
        while (i < length && Character.isWhitespace(str.charAt(i))) {
            i++;
        }
        return i;
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.ensureCapacity(this.LIZ.size() * 16);
        Enumeration enumerationKeys = this.LIZ.keys();
        while (enumerationKeys.hasMoreElements()) {
            String str = (String) enumerationKeys.nextElement();
            stringBuffer.append("; ");
            stringBuffer.append(str);
            stringBuffer.append('=');
            String string = (String) this.LIZ.get(str);
            int length = string.length();
            int i = 0;
            boolean z = false;
            while (true) {
                if (i >= length) {
                    if (z) {
                        break;
                    }
                } else {
                    if (z) {
                        break;
                    }
                    z = !LIZ(string.charAt(i));
                    i++;
                }
            }
            StringBuffer stringBuffer2 = new StringBuffer();
            stringBuffer2.ensureCapacity((int) (length * 1.5d));
            stringBuffer2.append('\"');
            for (int i2 = 0; i2 < length; i2++) {
                char cCharAt = string.charAt(i2);
                if (cCharAt == '\\' || cCharAt == '\"') {
                    stringBuffer2.append(AbstractJsonLexerKt.STRING_ESC);
                }
                stringBuffer2.append(cCharAt);
            }
            stringBuffer2.append('\"');
            string = stringBuffer2.toString();
            stringBuffer.append(string);
        }
        return stringBuffer.toString();
    }
}
