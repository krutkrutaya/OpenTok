package X;

import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232241Pk8 implements TypeVariable<GenericDeclaration>, Type {
    public final 06kQ LL;

    public C232241Pk8(06kQ r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) throws 0pTB {
        if (!(obj instanceof TypeVariable) || !Intrinsics.LJI(getName(), ((TypeVariable) obj).getName())) {
            return false;
        }
        getGenericDeclaration();
        throw null;
    }

    @Override // java.lang.reflect.TypeVariable
    public final Type[] getBounds() {
        List upperBounds = this.LL.getUpperBounds();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(upperBounds, 10));
        Iterator it2 = upperBounds.iterator();
        while (it2.hasNext()) {
            arrayList.add(06kI.LIZ((06fP) it2.next(), true));
        }
        return (Type[]) arrayList.toArray(new Type[0]);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // java.lang.reflect.TypeVariable
    public final GenericDeclaration getGenericDeclaration() throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getGenericDeclaration() is not yet supported for type variables created from KType: ");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("An operation is not implemented: ");
        sbLIZ2.append(strLIZIZ);
        throw new 0pTB(02y4.LIZIZ(sbLIZ2));
    }

    @Override // java.lang.reflect.TypeVariable
    public final String getName() {
        return this.LL.getName();
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        return getName();
    }

    public final int hashCode() throws 0pTB {
        getName().hashCode();
        getGenericDeclaration();
        throw null;
    }

    public final String toString() {
        return getName();
    }
}
