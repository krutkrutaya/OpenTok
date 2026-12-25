package X;

import org.json.JSONObject;

/* renamed from: X.1GMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251651GMd {
    public static final boolean LIZ(String str) {
        if (str != null && str.length() >= 2) {
            try {
                new JSONObject(str);
                return true;
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
