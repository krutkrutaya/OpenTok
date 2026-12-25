package X;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;

/* renamed from: X.06wX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C295906wX implements ParameterizedType {
    public final Type LL;
    public final Type LLJJIJI;
    public final Type[] LLJJIJIIJIL;

    public C295906wX(Type type, Type type2, Type... typeArr) {
        if (type2 instanceof Class) {
            if ((type == null) != (((Class) type2).getEnclosingClass() == null)) {
                throw new IllegalArgumentException();
            }
        }
        this.LL = type;
        this.LLJJIJI = type2;
        this.LLJJIJIIJIL = (Type[]) typeArr.clone();
        for (Type type3 : typeArr) {
            C06NW.LIZ(type3, "typeArgument == null");
            C06NW.LIZIZ(type3);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && C06NW.LIZJ(this, (Type) obj);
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
        sb.append(C06NW.LJIILL(this.LLJJIJI));
        if (this.LLJJIJIIJIL.length == 0) {
            return sb.toString();
        }
        sb.append("<");
        sb.append(C06NW.LJIILL(this.LLJJIJIIJIL[0]));
        for (int i = 1; i < this.LLJJIJIIJIL.length; i++) {
            sb.append(", ");
            sb.append(C06NW.LJIILL(this.LLJJIJIIJIL[i]));
        }
        sb.append(">");
        return sb.toString();
    }
}
