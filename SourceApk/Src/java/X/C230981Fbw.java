package X;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230981Fbw {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZ(AbstractC230851Fbj<?> abstractC230851Fbj, Type type) throws 09uT {
        ParameterizedType parameterizedType;
        Type type2;
        if (Intrinsics.LJI(abstractC230851Fbj, C230821Fbg.LIZ)) {
            return LIZIZ(type, String.class);
        }
        if (Intrinsics.LJI(abstractC230851Fbj, new AbstractC230851Fbj<Byte>() { // from class: X.1Fbn
        })) {
            return LIZIZ(type, Byte.class, Byte.TYPE);
        }
        if (Intrinsics.LJI(abstractC230851Fbj, new AbstractC230851Fbj<Short>() { // from class: X.1Fbm
        })) {
            return LIZIZ(type, Short.class, Short.TYPE);
        }
        if (Intrinsics.LJI(abstractC230851Fbj, C230801Fbe.LIZ)) {
            return LIZIZ(type, Integer.class, Integer.TYPE);
        }
        if (Intrinsics.LJI(abstractC230851Fbj, C230811Fbf.LIZ)) {
            return LIZIZ(type, Long.class, Long.TYPE);
        }
        if (Intrinsics.LJI(abstractC230851Fbj, new AbstractC230851Fbj<Float>() { // from class: X.1Fbl
        })) {
            return LIZIZ(type, Float.class, Float.TYPE);
        }
        if (Intrinsics.LJI(abstractC230851Fbj, new AbstractC230851Fbj<Double>() { // from class: X.1Fbk
        })) {
            return LIZIZ(type, Double.class, Double.TYPE);
        }
        if (abstractC230851Fbj instanceof C230831Fbh) {
            Class<?> clsLIZJ = LIZJ(type);
            if (clsLIZJ == null) {
                return false;
            }
            return 03cf.LIZ(((C230831Fbh) abstractC230851Fbj).LIZ).isAssignableFrom(clsLIZJ);
        }
        if (!(abstractC230851Fbj instanceof C230841Fbi)) {
            throw new 09uT();
        }
        if (!(type instanceof ParameterizedType) || (parameterizedType = (ParameterizedType) type) == null) {
            return false;
        }
        Type rawType = parameterizedType.getRawType();
        if (!(rawType instanceof Class) || rawType == null || !Intrinsics.LJI(rawType, List.class) || (type2 = (Type) 03BU.LJJIZ(0, parameterizedType.getActualTypeArguments())) == null) {
            return false;
        }
        return LIZ(((C230841Fbi) abstractC230851Fbj).LIZ, type2);
    }

    public static final boolean LIZIZ(Type type, Class<?>... clsArr) {
        Class<?> clsLIZJ = LIZJ(type);
        List listLJJIFFI = 03BU.LJJIFFI(clsArr);
        if (listLJJIFFI.isEmpty()) {
            return false;
        }
        Iterator it = listLJJIFFI.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next(), clsLIZJ)) {
                return true;
            }
        }
        return false;
    }

    public static final Class<?> LIZJ(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            if (rawType instanceof Class) {
                return (Class) rawType;
            }
        } else if (type instanceof WildcardType) {
            WildcardType wildcardType = (WildcardType) type;
            Type type2 = (Type) 03BU.LJJIIZI(wildcardType.getUpperBounds());
            Type type3 = (Type) 03BU.LJJIIZI(wildcardType.getLowerBounds());
            return type3 != null ? LIZJ(type3) : (type2 == null || Intrinsics.LJI(type2, Object.class)) ? Object.class : LIZJ(type2);
        }
        return null;
    }
}
