package X;

/* renamed from: X.0Gov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21740Gov<T1, T2, R> implements 03CB<Object[], R> {
    public final C0GQH<? super T1, ? super T2, ? extends R> LL;

    public C21740Gov(C0GQH<? super T1, ? super T2, ? extends R> c0gqh) {
        this.LL = c0gqh;
    }

    public final Object apply(Object obj) {
        Object[] objArr = (Object[]) obj;
        if (objArr.length == 2) {
            return this.LL.apply(objArr[0], objArr[1]);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Array of size 2 expected but got ");
        sbLIZ.append(objArr.length);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
