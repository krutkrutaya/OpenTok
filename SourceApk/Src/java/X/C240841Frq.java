package X;

import kotlin.text.c0;

/* renamed from: X.1Frq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240841Frq {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        if (!c0.LJJJJJ(str)) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt != ';' && cCharAt != '\r' && cCharAt != '\n' && !Character.isISOControl(cCharAt)) {
                }
            }
            return true;
        }
        return false;
    }
}
