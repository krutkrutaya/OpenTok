package X;

import android.net.Uri;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.09t9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C414109t9 {
    public static final Map<String, WeakReference<097e>> LIZ = new HashMap();
    public static boolean LIZIZ = false;

    public static WeakReference<097e> LIZ(Uri uri) {
        if (uri == null) {
            return null;
        }
        return (WeakReference) ((HashMap) LIZ).get(uri.toString());
    }

    public static void LIZIZ(Uri uri) {
        if (!LIZIZ || uri == null) {
            return;
        }
        ((HashMap) LIZ).remove(uri.toString());
    }
}
