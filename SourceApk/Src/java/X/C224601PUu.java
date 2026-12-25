package X;

import java.io.Serializable;
import java.util.Comparator;

/* renamed from: X.1PUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224601PUu extends C1PV1 implements Serializable {
    public final Comparator LL;

    public C224601PUu(Comparator comparator) {
        comparator.getClass();
        this.LL = comparator;
    }

    @Override // X.C1PV1, java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.LL.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C224601PUu) {
            return this.LL.equals(((C224601PUu) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        return this.LL.toString();
    }
}
