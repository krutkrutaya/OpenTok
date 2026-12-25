package kotlin.text;

import X.02zA;
import X.04JD;
import X.AbstractC757702yj;
import X.C752902xx;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class w extends C752902xx {
    public static final boolean LJIILJJIL(CharSequence charSequence, CharSequence charSequence2) {
        if (charSequence instanceof String) {
            if (charSequence2 != null) {
                return ((String) charSequence).contentEquals(charSequence2);
            }
            if (charSequence2 instanceof String) {
                return Intrinsics.LJI(charSequence, charSequence2);
            }
        }
        if (charSequence == charSequence2) {
            return true;
        }
        if (charSequence == null || charSequence2 == null || charSequence.length() != charSequence2.length()) {
            return false;
        }
        int length = charSequence.length();
        for (int i = 0; i < length; i++) {
            if (charSequence.charAt(i) != charSequence2.charAt(i)) {
                return false;
            }
        }
        return true;
    }

    public static final String LJIILL(byte[] bArr) {
        return new String(bArr, Charsets.UTF_8);
    }

    public static String LJIILLIIL(byte[] bArr, int i) {
        02zA r1 = AbstractC757702yj.Companion;
        int length = bArr.length;
        r1.getClass();
        02zA.LIZ(0, i, length);
        return new String(bArr, 0, i, Charsets.UTF_8);
    }

    public static final byte[] LJIIZILJ(String str) {
        return str.getBytes(Charsets.UTF_8);
    }

    public static final boolean LJIJ(String str, String str2, boolean z) {
        return !z ? str.endsWith(str2) : LJIL(str, str.length() - str2.length(), 0, str2.length(), true, str2);
    }

    public static final boolean LJIJJ(String str, String str2, boolean z) {
        return str == null ? str2 == null : !z ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    public static final boolean LJIL(String str, int i, int i2, int i3, boolean z, String str2) {
        return !z ? str.regionMatches(i, str2, i2, i3) : str.regionMatches(z, i, str2, i2, i3);
    }

    public static final String LJJI(int i, CharSequence charSequence) {
        int i2 = 1;
        if (i < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Count 'n' must be non-negative, but was ");
            sbLIZ.append(i);
            sbLIZ.append('.');
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i == 0) {
            return "";
        }
        if (i == 1) {
            return charSequence.toString();
        }
        int length = charSequence.length();
        if (length == 0) {
            return "";
        }
        if (length == 1) {
            char cCharAt = charSequence.charAt(0);
            char[] cArr = new char[i];
            for (int i3 = 0; i3 < i; i3++) {
                cArr[i3] = cCharAt;
            }
            return new String(cArr);
        }
        StringBuilder sb = new StringBuilder(charSequence.length() * i);
        if (1 <= i) {
            while (true) {
                sb.append(charSequence);
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        }
        return sb.toString();
    }

    public static final String LJJIFFI(String str, char c, char c2, boolean z) {
        if (!z) {
            return str.replace(c, c2);
        }
        StringBuilder sb = new StringBuilder(str.length());
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (04JD.LIZLLL(cCharAt, c, z)) {
                cCharAt = c2;
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    public static final String LJJII(String str, String str2, String str3, boolean z) {
        int i = 0;
        int iLJJJI = c0.LJJJI(0, str, str2, z);
        if (iLJJJI < 0) {
            return str;
        }
        int length = str2.length();
        int i2 = length >= 1 ? length : 1;
        int length2 = (str.length() - length) + str3.length();
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        do {
            sb.append((CharSequence) str, i, iLJJJI);
            sb.append(str3);
            i = iLJJJI + length;
            if (iLJJJI >= str.length()) {
                break;
            }
            iLJJJI = c0.LJJJI(iLJJJI + i2, str, str2, z);
        } while (iLJJJI > 0);
        sb.append((CharSequence) str, i, str.length());
        return sb.toString();
    }

    public static final String LJJIIJ(String str, String str2, String str3, boolean z) {
        int iLJJJJI = c0.LJJJJI(str, str2, 0, z, 2);
        return iLJJJJI >= 0 ? c0.LJJLIIIJJI(iLJJJJI, str2.length() + iLJJJJI, str, str3).toString() : str;
    }

    public static final boolean LJJIIZ(String str, String str2, boolean z) {
        return !z ? str.startsWith(str2) : LJIL(str, 0, 0, str2.length(), z, str2);
    }
}
