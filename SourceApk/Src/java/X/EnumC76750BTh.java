package X;

/* renamed from: X.0BTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public enum EnumC76750BTh implements 03xv<Object> {
    INSTANCE,
    NEVER;

    public static void complete(03CV<?> r1) {
        r1.onSubscribe(INSTANCE);
        r1.onComplete();
    }

    public static void complete(087J r1) {
        r1.onSubscribe(INSTANCE);
        r1.onComplete();
    }

    public static void complete(0K4W<?> r1) {
        r1.onSubscribe(INSTANCE);
        r1.onComplete();
    }

    public static void error(Throwable th, 03CV<?> r2) {
        r2.onSubscribe(INSTANCE);
        r2.onError(th);
    }

    public static void error(Throwable th, 087J r2) {
        r2.onSubscribe(INSTANCE);
        r2.onError(th);
    }

    public static void error(Throwable th, 08k1<?> r2) {
        r2.onSubscribe(INSTANCE);
        r2.onError(th);
    }

    public static void error(Throwable th, 0K4W<?> r2) {
        r2.onSubscribe(INSTANCE);
        r2.onError(th);
    }

    public static EnumC76750BTh valueOf(String str) {
        return (EnumC76750BTh) 07Xq.LIZ(EnumC76750BTh.class, str);
    }

    public void clear() {
    }

    public void dispose() {
    }

    public boolean isDisposed() {
        return this == INSTANCE;
    }

    public boolean isEmpty() {
        return true;
    }

    public boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public boolean offer(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public Object poll() {
        return null;
    }

    public int requestFusion(int i) {
        return i & 2;
    }
}
