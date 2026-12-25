package X;

/* renamed from: X.1XUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269151XUh {
    public static String LIZ(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        if (!z) {
            if (!z2 || z9 || z4 || !z7) {
                return null;
            }
            return "android.permission.RECORD_AUDIO";
        }
        if (z8) {
            return null;
        }
        if (!z3 && !z5 && z6) {
            return "android.permission.CAMERA";
        }
        if (z4 || !z7) {
            return null;
        }
        return "android.permission.RECORD_AUDIO";
    }
}
