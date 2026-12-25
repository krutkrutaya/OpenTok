package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.security.AccessController;
import java.security.PrivilegedExceptionAction;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* renamed from: X.1amA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303971amA {
    public static final Unsafe LIZ;
    public static final Class<?> LIZIZ;
    public static final 0PGU LIZJ;
    public static final boolean LIZLLL;
    public static final boolean LJ;
    public static final long LJFF;
    public static final long LJI;
    public static final boolean LJII;

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a2  */
    static {
        /*
            sun.misc.Unsafe r4 = LJIILL()
            X.C303971amA.LIZ = r4
            java.lang.Class<?> r0 = X.C304331amk.LIZ
            X.C303971amA.LIZIZ = r0
            java.lang.Class r0 = java.lang.Long.TYPE
            boolean r2 = LJ(r0)
            java.lang.Class r0 = java.lang.Integer.TYPE
            boolean r1 = LJ(r0)
            if (r4 == 0) goto La2
            boolean r0 = X.C304331amk.LIZ()
            if (r0 == 0) goto L9c
            if (r2 == 0) goto L94
            X.0PHG r3 = new X.0PHG
            r3.<init>(r4)
        L25:
            X.C303971amA.LIZJ = r3
            r2 = 0
            if (r3 != 0) goto L8f
            r0 = 0
        L2b:
            X.C303971amA.LIZLLL = r0
            if (r3 != 0) goto L8a
            r0 = 0
        L30:
            X.C303971amA.LJ = r0
            java.lang.Class<byte[]> r0 = byte[].class
            int r0 = LIZIZ(r0)
            long r0 = (long) r0
            X.C303971amA.LJFF = r0
            java.lang.Class<boolean[]> r0 = boolean[].class
            LIZIZ(r0)
            LIZJ(r0)
            java.lang.Class<int[]> r0 = int[].class
            LIZIZ(r0)
            LIZJ(r0)
            java.lang.Class<long[]> r0 = long[].class
            LIZIZ(r0)
            LIZJ(r0)
            java.lang.Class<float[]> r0 = float[].class
            LIZIZ(r0)
            LIZJ(r0)
            java.lang.Class<double[]> r0 = double[].class
            LIZIZ(r0)
            LIZJ(r0)
            java.lang.Class<java.lang.Object[]> r0 = java.lang.Object[].class
            LIZIZ(r0)
            java.lang.Class<java.lang.Object[]> r0 = java.lang.Object[].class
            LIZJ(r0)
            java.lang.reflect.Field r0 = LIZLLL()
            if (r0 == 0) goto L87
            if (r3 == 0) goto L87
            long r0 = r3.LJIIL(r0)
        L79:
            X.C303971amA.LJI = r0
            java.nio.ByteOrder r1 = java.nio.ByteOrder.nativeOrder()
            java.nio.ByteOrder r0 = java.nio.ByteOrder.BIG_ENDIAN
            if (r1 != r0) goto L84
            r2 = 1
        L84:
            X.C303971amA.LJII = r2
            return
        L87:
            r0 = -1
            goto L79
        L8a:
            boolean r0 = r3.LJIILLIIL()
            goto L30
        L8f:
            boolean r0 = r3.LJIIZILJ()
            goto L2b
        L94:
            if (r1 == 0) goto La2
            X.0PIx r3 = new X.0PIx
            r3.<init>(r4)
            goto L25
        L9c:
            X.0PIM r3 = new X.0PIM
            r3.<init>(r4)
            goto L25
        La2:
            r3 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303971amA.<clinit>():void");
    }

    public static <T> T LIZ(Class<T> cls) {
        try {
            return (T) LIZ.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    public static int LIZIZ(Class<?> cls) {
        if (LJ) {
            return LIZJ.LIZ(cls);
        }
        return -1;
    }

    public static void LIZJ(Class cls) {
        if (LJ) {
            LIZJ.LIZIZ(cls);
        }
    }

    public static Field LIZLLL() {
        Field declaredField;
        Field declaredField2;
        if (C304331amk.LIZ()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    public static boolean LJ(Class<?> cls) {
        if (!C304331amk.LIZ()) {
            return false;
        }
        try {
            Class<?> cls2 = LIZIZ;
            Class<?> cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class<?> cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LJFF(long j, Object obj) {
        return LIZJ.LIZLLL(j, obj);
    }

    public static byte LJI(long j) {
        return LIZJ.LJ(j);
    }

    public static byte LJII(long j, byte[] bArr) {
        return LIZJ.LJFF(LJFF + j, bArr);
    }

    public static byte LJIIIIZZ(long j, Object obj) {
        return (byte) ((LJIIL((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255);
    }

    public static byte LJIIIZ(long j, Object obj) {
        return (byte) ((LJIIL((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255);
    }

    public static double LJIIJ(long j, Object obj) {
        return LIZJ.LJI(j, obj);
    }

    public static float LJIIJJI(long j, Object obj) {
        return LIZJ.LJII(j, obj);
    }

    public static int LJIIL(long j, Object obj) {
        return LIZJ.LJIIIIZZ(j, obj);
    }

    public static long LJIILIIL(long j, Object obj) {
        return LIZJ.LJIIIZ(j, obj);
    }

    public static Object LJIILJJIL(long j, Object obj) {
        return LIZJ.LJIIJ(j, obj);
    }

    public static Unsafe LJIILL() {
        try {
            return (Unsafe) AccessController.doPrivileged(new PrivilegedExceptionAction<Unsafe>() { // from class: X.1amR
                /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, sun.misc.Unsafe] */
                @Override // java.security.PrivilegedExceptionAction
                public final /* bridge */ /* synthetic */ Unsafe run() throws IllegalAccessException, SecurityException, IllegalArgumentException {
                    for (Field field : Unsafe.class.getDeclaredFields()) {
                        field.setAccessible(true);
                        Object obj = field.get(null);
                        if (Unsafe.class.isInstance(obj)) {
                            return Unsafe.class.cast(obj);
                        }
                    }
                    return null;
                }
            });
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void LJIILLIIL(Throwable th) {
        Logger logger = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.1amA" : C303971amA.class.getName());
        Level level = Level.WARNING;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("platform method missing - proto runtime falling back to safer methods: ");
        sbLIZ.append(th);
        logger.log(level, 02y4.LIZIZ(sbLIZ));
    }

    public static long LJIIZILJ(Field field) {
        return LIZJ.LJIIL(field);
    }

    public static void LJIJ(byte[] bArr, byte b, long j) {
        LIZJ.LJIILIIL(bArr, LJFF + j, b);
    }

    public static void LJIJI(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int iLJIIL = LJIIL(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        LJIJJLI(((255 & b) << i) | (iLJIIL & (~(255 << i))), j2, obj);
    }

    public static void LJIJJ(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        LJIJJLI(((255 & b) << i) | (LJIIL(j2, obj) & (~(255 << i))), j2, obj);
    }

    public static void LJIJJLI(int i, long j, Object obj) {
        LIZJ.LJIILJJIL(i, j, obj);
    }

    public static void LJIL(long j, Object obj, Object obj2) {
        LIZJ.LJIILL(j, obj, obj2);
    }
}
