package X;

import java.util.HashMap;

/* renamed from: X.0H0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28770H0q {
    public static final HashMap<String, Integer> LIZ = new HashMap<>();

    public static int LIZ(String str) {
        Integer num = LIZ.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }
}
