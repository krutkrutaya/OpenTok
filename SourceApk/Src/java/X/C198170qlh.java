package X;

import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198170qlh {
    public static boolean LIZ(Bundle bundle, Bundle bundle2) {
        Object obj;
        if (bundle.size() != bundle2.size() || !bundle.keySet().containsAll(bundle2.keySet())) {
            return false;
        }
        for (String str : bundle.keySet()) {
            Object obj2 = null;
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            try {
                obj2 = bundle2.get(str);
            } catch (Exception | OutOfMemoryError unused2) {
            }
            if ((obj instanceof Bundle) && (obj2 instanceof Bundle)) {
                if (!LIZ((Bundle) obj, (Bundle) obj2)) {
                    return false;
                }
            } else if (!Intrinsics.LJI(obj, obj2)) {
                return false;
            }
        }
        return true;
    }
}
