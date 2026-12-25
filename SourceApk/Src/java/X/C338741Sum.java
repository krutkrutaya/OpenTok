package X;

/* renamed from: X.1Sum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338741Sum {
    public static char[] LIZ(0Eoa r2) {
        char[] charArray;
        String str = (String) r2.getExt().get("text_view_click_status");
        if (str != null && (charArray = str.toCharArray()) != null) {
            return charArray;
        }
        String str2 = (String) r2.getLocalExt().get("text_view_click_status");
        if (str2 != null) {
            return str2.toCharArray();
        }
        return null;
    }
}
