package X;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1Pk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C232181Pk2 {
    public static final C232181Pk2 LIZIZ = new C232181Pk2();
    public final AtomicInteger LIZ;

    public C232181Pk2() {
        this(new AtomicInteger());
    }

    public C232181Pk2(AtomicInteger atomicInteger) {
        this.LIZ = atomicInteger;
    }

    public final Type LIZ(Type type) {
        type.getClass();
        if ((type instanceof Class) || (type instanceof TypeVariable)) {
            return type;
        }
        if (type instanceof GenericArrayType) {
            return C232151Pjz.LIZJ(new C232181Pk2(this.LIZ).LIZ(((GenericArrayType) type).getGenericComponentType()));
        }
        if (!(type instanceof ParameterizedType)) {
            if (!(type instanceof WildcardType)) {
                throw new AssertionError("must have been one of the known types");
            }
            WildcardType wildcardType = (WildcardType) type;
            return wildcardType.getLowerBounds().length == 0 ? LIZIZ(wildcardType.getUpperBounds()) : type;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        Class cls = (Class) parameterizedType.getRawType();
        TypeVariable[] typeVariableArrP2 = 00fM.P2(cls);
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        for (int i = 0; i < actualTypeArguments.length; i++) {
            final TypeVariable typeVariable = typeVariableArrP2[i];
            final AtomicInteger atomicInteger = this.LIZ;
            actualTypeArguments[i] = new C232181Pk2(atomicInteger) { // from class: X.1Pk9
                @Override // X.C232181Pk2
                public final TypeVariable<?> LIZIZ(Type[] typeArr) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(Arrays.asList(typeArr));
                    linkedHashSet.addAll(Arrays.asList(typeVariable.getBounds()));
                    if (linkedHashSet.size() > 1) {
                        linkedHashSet.remove(Object.class);
                    }
                    return super.LIZIZ((Type[]) linkedHashSet.toArray(new Type[0]));
                }
            }.LIZ(actualTypeArguments[i]);
        }
        C232181Pk2 c232181Pk2 = new C232181Pk2(this.LIZ);
        Type ownerType = parameterizedType.getOwnerType();
        return C232151Pjz.LJ(ownerType == null ? null : c232181Pk2.LIZ(ownerType), cls, actualTypeArguments);
    }

    public TypeVariable<?> LIZIZ(Type[] typeArr) {
        int iIncrementAndGet = this.LIZ.incrementAndGet();
        String strLIZIZ = new 0OIx(String.valueOf('&')).LIZIZ(Arrays.asList(typeArr));
        StringBuilder sb = new StringBuilder(String.valueOf(strLIZIZ).length() + 33);
        sb.append("capture#");
        sb.append(iIncrementAndGet);
        sb.append("-of ? extends ");
        sb.append(strLIZIZ);
        return C232151Pjz.LIZLLL(C232181Pk2.class, sb.toString(), typeArr);
    }
}
