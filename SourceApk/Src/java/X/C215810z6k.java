package X;

/* renamed from: X.0z6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215810z6k {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(float f, float f2, float f3, boolean z) {
        if (f3 <= 0.0f) {
            return 0;
        }
        float fAbs = Math.abs(f);
        if (fAbs < f3 || fAbs <= Math.abs(f2)) {
            return 0;
        }
        return (f < 0.0f) ^ z ? 2 : 1;
    }
}
