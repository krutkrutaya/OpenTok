package X;

import java.util.Collections;
import java.util.Set;

/* renamed from: X.0OJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37860OJc<T> extends C0OJS<T> {
    public static final long serialVersionUID = 0;
    public final T LL;

    public C37860OJc(T t) {
        this.LL = t;
    }

    @Override // X.C0OJS
    public final Set<T> asSet() {
        return Collections.singleton(this.LL);
    }

    @Override // X.C0OJS
    public final boolean equals(Object obj) {
        if (obj instanceof C37860OJc) {
            return this.LL.equals(((C37860OJc) obj).LL);
        }
        return false;
    }

    @Override // X.C0OJS
    public final T get() {
        return this.LL;
    }

    @Override // X.C0OJS
    public final int hashCode() {
        return this.LL.hashCode() + 1502476572;
    }

    @Override // X.C0OJS
    public final boolean isPresent() {
        return true;
    }

    @Override // X.C0OJS
    public final C0OJS<T> or(C0OJS<? extends T> c0ojs) {
        c0ojs.getClass();
        return this;
    }

    @Override // X.C0OJS
    public final T or(07qB<? extends T> r2) {
        r2.getClass();
        return this.LL;
    }

    @Override // X.C0OJS
    public final T or(T t) {
        C280006ty.LJI(t, "use Optional.orNull() instead of Optional.or(null)");
        return this.LL;
    }

    @Override // X.C0OJS
    public final T orNull() {
        return this.LL;
    }

    @Override // X.C0OJS
    public final String toString() {
        String strValueOf = String.valueOf(this.LL);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 13);
        sb.append("Optional.of(");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }

    @Override // X.C0OJS
    public final <V> C0OJS<V> transform(0Fag<? super T, V> r4) {
        Object objApply = r4.apply(this.LL);
        C280006ty.LJI(objApply, "the Function passed to Optional.transform() must not return null.");
        return new C37860OJc(objApply);
    }
}
