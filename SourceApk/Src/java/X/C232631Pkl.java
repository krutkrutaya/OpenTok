package X;

import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;

/* renamed from: X.1Pkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232631Pkl implements WildcardType {
    public final Type LL;
    public final Type LLJJIJI;

    public C232631Pkl(Type[] typeArr, Type[] typeArr2) {
        if (typeArr2.length > 1) {
            throw new IllegalArgumentException();
        }
        if (typeArr.length != 1) {
            throw new IllegalArgumentException();
        }
        if (typeArr2.length != 1) {
            Type type = typeArr[0];
            if (type == null) {
                throw null;
            }
            0QzO.LIZIZ(type);
            this.LLJJIJI = null;
            this.LL = 0QzO.LIZ(typeArr[0]);
            return;
        }
        Type type2 = typeArr2[0];
        if (type2 == null) {
            throw null;
        }
        0QzO.LIZIZ(type2);
        if (typeArr[0] != Object.class) {
            throw new IllegalArgumentException();
        }
        this.LLJJIJI = 0QzO.LIZ(typeArr2[0]);
        this.LL = Object.class;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof WildcardType) && 0QzO.LIZLLL(this, (Type) obj);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.LLJJIJI;
        return type != null ? new Type[]{type} : 0QzO.LIZ;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        return new Type[]{this.LL};
    }

    public final int hashCode() {
        Type type = this.LLJJIJI;
        return (type != null ? type.hashCode() + 31 : 1) ^ (this.LL.hashCode() + 31);
    }

    public final String toString() {
        if (this.LLJJIJI != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("? super ");
            sbLIZ.append(0QzO.LJII(this.LLJJIJI));
            return 02y4.LIZIZ(sbLIZ);
        }
        if (this.LL == Object.class) {
            return "?";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("? extends ");
        sbLIZ2.append(0QzO.LJII(this.LL));
        return 02y4.LIZIZ(sbLIZ2);
    }
}
