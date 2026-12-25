package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.17x4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2283017x4 {
    public static final C2283717xB LIZ(String str) {
        int length = str.length();
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (i3 < 1 || !Character.isLetter(str.charAt(i3 - 1))) {
                if (!Character.isDigit(str.charAt(i3))) {
                    if (i != -1) {
                        break;
                    }
                } else {
                    if (i == -1) {
                        i = i3;
                    }
                    i2 = i3;
                }
            }
        }
        if (i >= 0 && i < str.length() && i2 >= 0 && i2 < str.length()) {
            int i4 = i2 + 1;
            try {
                return new C2283717xB(CastIntegerProtector.parseInt(str.substring(i, i4)), str.substring(0, i), str.substring(i4, str.length()));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }
}
