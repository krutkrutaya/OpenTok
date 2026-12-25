package X;

import kotlin.text.c0;

/* renamed from: X.0wpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229050wpt {
    public static final /* synthetic */ int LIZ = 0;

    public static C229060wpu LIZ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return new C229060wpu(str);
    }

    public static InterfaceC229150wq3 LIZIZ(int i, String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return new C229070wpv(i);
        }
        if (!c0.LJJIJ(string, ' ', false)) {
            for (int i2 = 0; i2 < string.length(); i2++) {
                char cCharAt = string.charAt(i2);
                if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                }
            }
            return new C229070wpv(i);
        }
        return new C229060wpu(string);
    }
}
