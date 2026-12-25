package X;

import java.lang.reflect.TypeVariable;
import java.util.Arrays;

/* renamed from: X.1PkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232271PkB {
    public final TypeVariable<?> LIZ;

    public C232271PkB(TypeVariable<?> typeVariable) {
        typeVariable.getClass();
        this.LIZ = typeVariable;
    }

    public final boolean LIZ(TypeVariable<?> typeVariable) {
        return this.LIZ.getGenericDeclaration().equals(typeVariable.getGenericDeclaration()) && this.LIZ.getName().equals(typeVariable.getName());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C232271PkB) {
            return LIZ(((C232271PkB) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LIZ.getGenericDeclaration(), this.LIZ.getName()});
    }

    public final String toString() {
        return this.LIZ.toString();
    }
}
