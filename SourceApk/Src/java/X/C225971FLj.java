package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225971FLj<T> extends AbstractC225991FLl<T> {
    public final T LIZIZ;

    public C225971FLj(T t) {
        this.LIZIZ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C225971FLj) && Intrinsics.LJI(this.LIZIZ, ((C225971FLj) obj).LIZIZ);
    }

    public final int hashCode() {
        T t = this.LIZIZ;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
