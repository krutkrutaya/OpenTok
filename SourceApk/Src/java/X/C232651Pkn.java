package X;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* renamed from: X.1Pkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232651Pkn implements GenericArrayType {
    public final Type LL;

    public C232651Pkn(Type type) {
        this.LL = 0QzO.LIZ(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && 0QzO.LIZLLL(this, (Type) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0QzO.LJII(this.LL));
        sbLIZ.append("[]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
