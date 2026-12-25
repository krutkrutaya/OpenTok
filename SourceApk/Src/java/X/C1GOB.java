package X;

import kotlin.text.w;

/* renamed from: X.1GOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GOB {
    public static String LIZ(String str) {
        if (w.LJIJ(str, "recent", false)) {
            return "recent_chats";
        }
        String str2 = "following";
        if (!w.LJIJ(str, "following", false)) {
            str2 = "friends";
            if (!w.LJIJ(str, "friends", false)) {
                return w.LJIJ(str, "search", false) ? "search_name" : str;
            }
        }
        return str2;
    }
}
