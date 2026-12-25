package X;

import java.lang.reflect.Type;

/* renamed from: X.1PkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C232401PkO {
    public final Type[] LIZ;
    public final boolean LIZIZ;

    public C232401PkO(Type[] typeArr, boolean z) {
        this.LIZ = typeArr;
        this.LIZIZ = z;
    }

    public final boolean LIZ(Type type) {
        for (Type type2 : this.LIZ) {
            boolean zIsSubtypeOf = AbstractC232161Pk0.of(type2).isSubtypeOf(type);
            boolean z = this.LIZIZ;
            if (zIsSubtypeOf == z) {
                return z;
            }
        }
        return !this.LIZIZ;
    }

    public final boolean LIZIZ(Type type) {
        AbstractC232161Pk0<?> abstractC232161Pk0Of = AbstractC232161Pk0.of(type);
        for (Type type2 : this.LIZ) {
            boolean zIsSubtypeOf = abstractC232161Pk0Of.isSubtypeOf(type2);
            boolean z = this.LIZIZ;
            if (zIsSubtypeOf == z) {
                return z;
            }
        }
        return !this.LIZIZ;
    }
}
