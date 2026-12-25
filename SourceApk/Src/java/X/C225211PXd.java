package X;

import java.io.Serializable;

/* renamed from: X.1PXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225211PXd extends 0QsU<Comparable<?>> implements Serializable {
    public static final C225211PXd LL = new C225211PXd();
    public static final long serialVersionUID = 0;

    private Object readResolve() {
        return LL;
    }

    public final int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        comparable.getClass();
        obj2.getClass();
        return comparable.compareTo(obj2);
    }

    public final String toString() {
        return "Ordering.natural()";
    }
}
