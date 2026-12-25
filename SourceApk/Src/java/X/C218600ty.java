package X;

/* renamed from: X.00ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C218600ty {
    public static final long LIZ(int i, int i2) {
        return (i2 & 4294967295L) | (i << 32);
    }

    public static final long LIZIZ(long j) {
        return (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
    }
}
