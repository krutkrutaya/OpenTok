package X;

import android.os.Bundle;

/* renamed from: X.1GzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270931GzH {
    public static Float LIZ(Bundle bundle) {
        Object obj;
        if (bundle == null || !bundle.containsKey("sheet_height_ratio")) {
            return null;
        }
        try {
            obj = bundle.get("sheet_height_ratio");
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        Float fValueOf = obj instanceof Number ? Float.valueOf(((Number) obj).floatValue()) : obj instanceof String ? C752802xw.LJIIIIZZ((String) obj) : null;
        if (fValueOf != null) {
            if (fValueOf.floatValue() > 0.0f) {
                return fValueOf;
            }
        }
        return null;
    }
}
