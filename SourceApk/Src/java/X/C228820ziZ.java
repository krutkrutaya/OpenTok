package X;

/* renamed from: X.0ziZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228820ziZ {
    public static final String LIZ(String str) {
        if (str.length() == 0) {
            return "";
        }
        try {
            StringBuilder sb = new StringBuilder(str.length());
            int length = str.length();
            boolean z = false;
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt == '_') {
                    z = true;
                } else if (z) {
                    sb.append(Character.toUpperCase(cCharAt));
                    z = false;
                } else {
                    sb.append(cCharAt);
                }
            }
            return sb.toString();
        } catch (Exception unused) {
            return str;
        }
    }
}
