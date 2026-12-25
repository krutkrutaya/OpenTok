package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327301bNn<T> implements InterfaceC327361bNt<T> {
    public final T LIZ;
    public final C195410uph LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C327301bNn(C32220Eoa c32220Eoa, C195410uph c195410uph) {
        this.LIZ = c32220Eoa;
        this.LIZIZ = c195410uph;
    }

    @Override // X.InterfaceC327361bNt
    public final C195410uph LIZ() {
        return C327321bNp.LIZ(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C327301bNn)) {
            return false;
        }
        C327301bNn c327301bNn = (C327301bNn) obj;
        return Intrinsics.LJI(this.LIZ, c327301bNn.LIZ) && Intrinsics.LJI(this.LIZIZ, c327301bNn.LIZIZ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        return ((t == null ? 0 : t.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generateInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
