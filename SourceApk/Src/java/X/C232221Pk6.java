package X;

import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.Arrays;

/* renamed from: X.1Pk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C232221Pk6 {
    public final 0OJW<C232271PkB, Type> LIZ;

    public C232221Pk6() {
        this.LIZ = 0OJW.of();
    }

    public C232221Pk6(0OJZ r1) {
        this.LIZ = r1;
    }

    public Type LIZ(TypeVariable typeVariable, C232371PkL c232371PkL) {
        Type type = (Type) this.LIZ.get(new C232271PkB(typeVariable));
        if (type != null) {
            return new C232171Pk1(c232371PkL).LIZIZ(type);
        }
        Type[] bounds = typeVariable.getBounds();
        if (bounds.length == 0) {
            return typeVariable;
        }
        Type[] typeArrLIZJ = new C232171Pk1(c232371PkL).LIZJ(bounds);
        return (C232301PkE.LIZ && Arrays.equals(bounds, typeArrLIZJ)) ? typeVariable : C232151Pjz.LIZLLL(typeVariable.getGenericDeclaration(), typeVariable.getName(), typeArrLIZJ);
    }
}
