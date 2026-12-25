package X;

import java.io.Serializable;

/* renamed from: X.1PUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224651PUz extends C1PV1 implements Serializable {
    public static final C224651PUz LL = new C224651PUz();

    @Override // X.C1PV1
    public final C1PV1 LIZ() {
        return C224641PUy.LL;
    }

    @Override // X.C1PV1, java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj2;
        obj.getClass();
        if (obj == comparable) {
            return 0;
        }
        return comparable.compareTo(obj);
    }

    public final String toString() {
        return "Ordering.natural().reverse()";
    }
}
