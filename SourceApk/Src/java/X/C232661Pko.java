package X;

import com.google.gson.reflect.TypeToken;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232661Pko {
    public static final /* synthetic */ int LIZ = 0;

    public static Type LIZ(final Type type, Map map) {
        boolean z = false;
        if (type instanceof TypeVariable) {
            Type type2 = (Type) ((LinkedHashMap) map).get(type);
            if (type2 != null && !Intrinsics.LJI(type2, type)) {
                z = true;
            }
            if (z) {
                return LIZ(type2, map);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot infer decoration data type ");
            sbLIZ.append(type);
            sbLIZ.append("; bind it in a concrete provider subclass or override parse");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
            ArrayList arrayList = new ArrayList(actualTypeArguments.length);
            for (Type type3 : actualTypeArguments) {
                arrayList.add(LIZ(type3, map));
            }
            final Type[] typeArr = (Type[]) arrayList.toArray(new Type[0]);
            Type ownerType = parameterizedType.getOwnerType();
            final Type typeLIZ = ownerType != null ? LIZ(ownerType, map) : null;
            return TypeToken.get(new ParameterizedType() { // from class: X.1Pkp
                @Override // java.lang.reflect.ParameterizedType
                public final Type[] getActualTypeArguments() {
                    return (Type[]) typeArr.clone();
                }

                @Override // java.lang.reflect.ParameterizedType
                public final Type getOwnerType() {
                    return typeLIZ;
                }

                @Override // java.lang.reflect.ParameterizedType
                public final Type getRawType() {
                    return ((ParameterizedType) type).getRawType();
                }
            }).getType();
        }
        if (type instanceof GenericArrayType) {
            final Type typeLIZ2 = LIZ(((GenericArrayType) type).getGenericComponentType(), map);
            return TypeToken.get(new GenericArrayType() { // from class: X.1Pkr
                @Override // java.lang.reflect.GenericArrayType
                public final Type getGenericComponentType() {
                    return typeLIZ2;
                }
            }).getType();
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        Type[] upperBounds = wildcardType.getUpperBounds();
        ArrayList arrayList2 = new ArrayList(upperBounds.length);
        for (Type type4 : upperBounds) {
            arrayList2.add(LIZ(type4, map));
        }
        final Type[] typeArr2 = (Type[]) arrayList2.toArray(new Type[0]);
        Type[] lowerBounds = wildcardType.getLowerBounds();
        ArrayList arrayList3 = new ArrayList(lowerBounds.length);
        for (Type type5 : lowerBounds) {
            arrayList3.add(LIZ(type5, map));
        }
        final Type[] typeArr3 = (Type[]) arrayList3.toArray(new Type[0]);
        return TypeToken.get(new WildcardType() { // from class: X.1Pkq
            @Override // java.lang.reflect.WildcardType
            public final Type[] getLowerBounds() {
                return (Type[]) typeArr3.clone();
            }

            @Override // java.lang.reflect.WildcardType
            public final Type[] getUpperBounds() {
                return (Type[]) typeArr2.clone();
            }
        }).getType();
    }
}
