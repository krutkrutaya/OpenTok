package X;

/* renamed from: X.1SvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339111SvN<T> implements 03VE<Object, T> {
    public volatile T LL;

    public final T getValue(Object obj, 02zm<?> r3) {
        return this.LL;
    }

    public final synchronized void setValue(Object obj, 02zm<?> r3, T t) {
        if (this.LL == null) {
            this.LL = t;
        }
    }
}
