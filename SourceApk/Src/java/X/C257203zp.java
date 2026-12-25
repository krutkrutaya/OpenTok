package X;

/* renamed from: X.03zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C257203zp {
    public static int LIZ;
    public static volatile boolean LIZIZ;
    public static final ThreadLocal<Integer> LIZJ;

    static {
        ThreadLocal<Integer> threadLocal = new ThreadLocal<>();
        LIZJ = threadLocal;
        threadLocal.set(0);
    }

    public static void LIZ() throws InterruptedException {
        if (!LIZIZ) {
            LIZJ.set(num);
            return;
        }
        try {
            ThreadLocal<Integer> threadLocal = LIZJ;
            Integer num = threadLocal.get();
            num = num != null ? num : 0;
            if (num.intValue() < 10) {
                Thread.sleep(300L);
            } else {
                LIZIZ = false;
            }
            num.intValue();
            threadLocal.set(num);
        } catch (InterruptedException unused) {
        }
    }
}
