package X;

import java.lang.Exception;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297051UJz<E extends Exception> extends C1UK1 {
    public final E LIZIZ;

    public C297051UJz(E e) {
        this.LIZIZ = e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C297051UJz) && Intrinsics.LJI(this.LIZIZ, ((C297051UJz) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Failure: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
