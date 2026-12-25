package X;

import android.util.LruCache;

/* renamed from: X.0w6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228870w6d {
    public static final LruCache<String, Boolean> LIZ = new LruCache<>(64);

    public static final synchronized void LIZ(String str, boolean z) {
        if (str != null) {
            if (str.length() != 0) {
                LIZ.put(str, Boolean.valueOf(z));
            }
        }
    }
}
