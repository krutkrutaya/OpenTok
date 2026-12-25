package X;

import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232491PkX implements WildcardType, Type {
    public static final C232511PkZ LLJJIJIIJIL;
    public static final C232491PkX LLJJIJIL = new C232491PkX(null, null);
    public final Type LL;
    public final Type LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1PkZ] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJIJIIJIL = new Object(defaultConstructorMarker) { // from class: X.1PkZ
        };
    }

    public C232491PkX(Type type, Type type2) {
        this.LL = type;
        this.LLJJIJI = type2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof WildcardType)) {
            return false;
        }
        WildcardType wildcardType = (WildcardType) obj;
        return Arrays.equals(getUpperBounds(), wildcardType.getUpperBounds()) && Arrays.equals(getLowerBounds(), wildcardType.getLowerBounds());
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.LLJJIJI;
        return type == null ? new Type[0] : new Type[]{type};
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        if (this.LLJJIJI != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("? super ");
            sbLIZ.append(06kI.LJ(this.LLJJIJI));
            return 02y4.LIZIZ(sbLIZ);
        }
        Type type = this.LL;
        if (type == null || Intrinsics.LJI(type, Object.class)) {
            return "?";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("? extends ");
        sbLIZ2.append(06kI.LJ(this.LL));
        return 02y4.LIZIZ(sbLIZ2);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        Type[] typeArr = new Type[1];
        Type type = this.LL;
        if (type == null) {
            type = Object.class;
        }
        typeArr[0] = type;
        return typeArr;
    }

    public final int hashCode() {
        return Arrays.hashCode(getUpperBounds()) ^ Arrays.hashCode(getLowerBounds());
    }

    public final String toString() {
        return getTypeName();
    }
}
