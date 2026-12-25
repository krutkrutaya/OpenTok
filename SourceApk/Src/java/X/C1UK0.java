package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UK0<V> extends C1UK1 {
    public final V LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1UK0(1ach r1) {
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1UK0) && Intrinsics.LJI(this.LIZIZ, ((C1UK0) obj).LIZIZ);
    }

    public final int hashCode() {
        V v = this.LIZIZ;
        if (v != null) {
            return v.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Success: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
