package X;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* renamed from: X.0PIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60710PIx extends C0PGU {
    public C60710PIx(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // X.C0PGU
    public final void LIZJ(long j, long j2, long j3, byte[] bArr) {
        throw new UnsupportedOperationException();
    }

    @Override // X.C0PGU
    public final boolean LIZLLL(long j, Object obj) {
        return 1amA.LJII ? 1amA.LJIIIIZZ(j, obj) != 0 : 1amA.LJIIIZ(j, obj) != 0;
    }

    @Override // X.C0PGU
    public final byte LJ(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // X.C0PGU
    public final byte LJFF(long j, Object obj) {
        return 1amA.LJII ? 1amA.LJIIIIZZ(j, obj) : 1amA.LJIIIZ(j, obj);
    }

    @Override // X.C0PGU
    public final double LJI(long j, Object obj) {
        return Double.longBitsToDouble(LJIIIZ(j, obj));
    }

    @Override // X.C0PGU
    public final float LJII(long j, Object obj) {
        return Float.intBitsToFloat(LJIIIIZZ(j, obj));
    }

    @Override // X.C0PGU
    public final Object LJIIJJI(Field field) throws IllegalAccessException, IllegalArgumentException {
        Object obj = null;
        try {
            obj = field.get(null);
            return obj;
        } catch (IllegalAccessException unused) {
            return obj;
        }
    }

    @Override // X.C0PGU
    public final void LJIILIIL(Object obj, long j, byte b) {
        if (1amA.LJII) {
            1amA.LJIJI(obj, j, b);
        } else {
            1amA.LJIJJ(obj, j, b);
        }
    }

    @Override // X.C0PGU
    public final boolean LJIIZILJ() {
        return false;
    }
}
