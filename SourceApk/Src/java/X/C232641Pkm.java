package X;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;

/* renamed from: X.1Pkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232641Pkm implements ParameterizedType {
    public final Type LL;
    public final Type LLJJIJI;
    public final Type[] LLJJIJIIJIL;

    public C232641Pkm(Type type, Type type2, Type... typeArr) {
        int i = 0;
        if (type2 instanceof Class) {
            if ((type == null) != (((Class) type2).getEnclosingClass() == null)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unexpected owner type for ");
                sbLIZ.append(type2);
                sbLIZ.append(": ");
                sbLIZ.append(type);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        }
        this.LL = type == null ? null : 0QzO.LIZ(type);
        this.LLJJIJI = 0QzO.LIZ(type2);
        this.LLJJIJIIJIL = (Type[]) typeArr.clone();
        while (true) {
            Type[] typeArr2 = this.LLJJIJIIJIL;
            if (i >= typeArr2.length) {
                return;
            }
            Type type3 = typeArr2[i];
            if (type3 == null) {
                throw null;
            }
            0QzO.LIZIZ(type3);
            Type[] typeArr3 = this.LLJJIJIIJIL;
            typeArr3[i] = 0QzO.LIZ(typeArr3[i]);
            i++;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && 0QzO.LIZLLL(this, (Type) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.LLJJIJIIJIL.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.LL;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.LLJJIJIIJIL) ^ this.LLJJIJI.hashCode();
        Type type = this.LL;
        return iHashCode ^ (type != null ? type.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.LLJJIJIIJIL.length + 1) * 30);
        sb.append(0QzO.LJII(this.LLJJIJI));
        if (this.LLJJIJIIJIL.length == 0) {
            return sb.toString();
        }
        sb.append("<");
        sb.append(0QzO.LJII(this.LLJJIJIIJIL[0]));
        for (int i = 1; i < this.LLJJIJIIJIL.length; i++) {
            sb.append(", ");
            sb.append(0QzO.LJII(this.LLJJIJIIJIL[i]));
        }
        sb.append(">");
        return sb.toString();
    }
}
