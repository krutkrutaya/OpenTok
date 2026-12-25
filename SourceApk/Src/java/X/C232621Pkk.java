package X;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* renamed from: X.1Pkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232621Pkk implements GenericArrayType {
    public final Type LL;

    public C232621Pkk(Type type) {
        this.LL = type;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && 0Qiu.LIZJ(this, (Type) obj);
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
        sbLIZ.append(0Qiu.LJIILJJIL(this.LL));
        sbLIZ.append("[]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
