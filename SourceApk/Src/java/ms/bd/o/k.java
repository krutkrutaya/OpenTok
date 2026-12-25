package ms.bd.o;

import X.00fM;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class k {
    public static native Object a(int i, int i2, long j, String str, Object obj);

    public static Object b(int i, int i2, long j, String str, Object obj) {
        b$a b_a = (b$a) b.LIZ.get(i);
        if (b_a == null) {
            throw new RuntimeException(00fM.k4((String) a(16777217, 0, 0L, "e51b59", new byte[]{123, 39, 2, 21, 5, 42, 99, 84, 37, 54, 52, 62, 81, 86, 3, 32, 112, 21, 108, 59, 112}), new Object[]{Integer.valueOf(i)}));
        }
        try {
            return b_a.LIZ(i, i2, j, str, obj);
        } catch (Throwable th) {
            throw new RuntimeException(th);
        }
    }
}
