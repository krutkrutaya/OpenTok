package X;

import java.io.Serializable;
import java.lang.Enum;

/* renamed from: X.02yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C757902yl<T extends Enum<T>> extends AbstractC757702yj<T> implements InterfaceC757802yk<T>, Serializable {
    public final T[] LL;

    public C757902yl(T[] tArr) {
        this.LL = tArr;
    }

    private final Object writeReplace() {
        return new 1Pdb(this.LL);
    }

    @Override // X.AbstractC757602yi, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r4 = (Enum) obj;
        return 03BU.LJJIZ(r4.ordinal(), this.LL) == r4;
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final Object get(int i) {
        02zA r1 = AbstractC757702yj.Companion;
        int length = this.LL.length;
        r1.getClass();
        02zA.LIZIZ(i, length);
        return this.LL[i];
    }

    @Override // X.AbstractC757702yj, X.AbstractC757602yi
    public final int getSize() {
        return this.LL.length;
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r4 = (Enum) obj;
        int iOrdinal = r4.ordinal();
        if (03BU.LJJIZ(iOrdinal, this.LL) == r4) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof Enum) {
            return indexOf(obj);
        }
        return -1;
    }
}
