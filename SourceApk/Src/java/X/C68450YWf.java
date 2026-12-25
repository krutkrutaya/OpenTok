package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68450YWf<T> extends 0LDy<T> {
    public final T LIZJ;

    public C68450YWf() {
        this(null);
    }

    public C68450YWf(T t) {
        super(t, true);
        this.LIZJ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C68450YWf) && Intrinsics.LJI(this.LIZJ, ((C68450YWf) obj).LIZJ);
    }

    public final int hashCode() {
        T t = this.LIZJ;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(data=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
