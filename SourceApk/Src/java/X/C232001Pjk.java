package X;

import java.io.Serializable;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Arrays;

/* renamed from: X.1Pjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232001Pjk implements WildcardType, Serializable {
    public static final long serialVersionUID = 0;
    public final 0GNW<Type> LL;
    public final 0GNW<Type> LLJJIJI;

    public C232001Pjk(Type[] typeArr, Type[] typeArr2) {
        C232151Pjz.LIZ(typeArr, "lower bound for wildcard");
        C232151Pjz.LIZ(typeArr2, "upper bound for wildcard");
        EnumC232331PkH enumC232331PkH = EnumC232331PkH.LLJJIJIIJIL;
        this.LL = enumC232331PkH.LJI(typeArr);
        this.LLJJIJI = enumC232331PkH.LJI(typeArr2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof WildcardType)) {
            return false;
        }
        WildcardType wildcardType = (WildcardType) obj;
        return this.LL.equals(Arrays.asList(wildcardType.getLowerBounds())) && this.LLJJIJI.equals(Arrays.asList(wildcardType.getUpperBounds()));
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        return (Type[]) this.LL.toArray(new Type[0]);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        return (Type[]) this.LLJJIJI.toArray(new Type[0]);
    }

    public final int hashCode() {
        return this.LL.hashCode() ^ this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("?");
        0GNX it2 = this.LL.iterator();
        while (it2.hasNext()) {
            Type type = (Type) it2.next();
            sb.append(" super ");
            sb.append(EnumC232331PkH.LLJJIJIIJIL.LJFF(type));
        }
        0GNW<Type> r2 = this.LLJJIJI;
        C228741PeU c228741PeU = new C228741PeU(new C228751PeV(Object.class));
        r2.getClass();
        Object it3 = new C231971Pjh(r2, c228741PeU).iterator();
        while (true) {
            AbstractC228781PeY abstractC228781PeY = (AbstractC228781PeY) it3;
            if (!abstractC228781PeY.hasNext()) {
                return sb.toString();
            }
            Type type2 = (Type) abstractC228781PeY.next();
            sb.append(" extends ");
            sb.append(EnumC232331PkH.LLJJIJIIJIL.LJFF(type2));
        }
    }
}
