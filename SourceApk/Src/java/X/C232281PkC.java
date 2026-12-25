package X;

import java.io.Serializable;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* renamed from: X.1PkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232281PkC implements GenericArrayType, Serializable {
    public static final long serialVersionUID = 0;
    public final Type LL;

    public C232281PkC(Type type) {
        this.LL = EnumC232331PkH.LLJJIJIIJIL.LJII(type);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof GenericArrayType) {
            return 0L5l.LIZ(this.LL, ((GenericArrayType) obj).getGenericComponentType());
        }
        return false;
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        Type type = this.LL;
        return String.valueOf(type instanceof Class ? ((Class) type).getName() : type.toString()).concat("[]");
    }
}
