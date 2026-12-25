package X;

/* renamed from: X.01Oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C318801Oe {
    public static final long LIZ(float f, float f2) {
        long jFloatToRawIntBits = (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        int i = C028200Ak.LIZJ;
        return jFloatToRawIntBits;
    }
}
