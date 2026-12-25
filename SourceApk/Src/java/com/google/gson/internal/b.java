package com.google.gson.internal;

import X.02y4;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class b {
    public static final Type[] LIZ = new Type[0];

    public static final class a implements GenericArrayType, Serializable {
        public static final long serialVersionUID = 0;
        public final Type LL;

        public a(Type type) {
            this.LL = b.LIZ(type);
        }

        public final boolean equals(Object obj) {
            return (obj instanceof GenericArrayType) && b.LIZJ(this, (Type) obj);
        }

        @Override // java.lang.reflect.GenericArrayType
        public final Type getGenericComponentType() {
            return this.LL;
        }

        public final int hashCode() {
            return this.LL.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(b.LJIIIZ(this.LL));
            sbLIZ.append(_UrlKt.PATH_SEGMENT_ENCODE_SET_URI);
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* renamed from: com.google.gson.internal.b$b, reason: collision with other inner class name */
    public static final class C0001b implements ParameterizedType, Serializable {
        public static final long serialVersionUID = 0;
        public final Type LL;
        public final Type LLJJIJI;
        public final Type[] LLJJIJIIJIL;

        public C0001b(Type type, Type type2, Type... typeArr) {
            if (type2 instanceof Class) {
                Class cls = (Class) type2;
                boolean z = true;
                boolean z2 = Modifier.isStatic(cls.getModifiers()) || cls.getEnclosingClass() == null;
                if (type == null && !z2) {
                    z = false;
                }
                com.google.gson.internal.a.LIZ(z);
            }
            this.LL = type == null ? null : b.LIZ(type);
            this.LLJJIJI = b.LIZ(type2);
            Type[] typeArr2 = (Type[]) typeArr.clone();
            this.LLJJIJIIJIL = typeArr2;
            int length = typeArr2.length;
            for (int i = 0; i < length; i++) {
                Type type3 = this.LLJJIJIIJIL[i];
                type3.getClass();
                b.LIZIZ(type3);
                Type[] typeArr3 = this.LLJJIJIIJIL;
                typeArr3[i] = b.LIZ(typeArr3[i]);
            }
        }

        public final boolean equals(Object obj) {
            return (obj instanceof ParameterizedType) && b.LIZJ(this, (Type) obj);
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
            int length = this.LLJJIJIIJIL.length;
            if (length == 0) {
                return b.LJIIIZ(this.LLJJIJI);
            }
            StringBuilder sb = new StringBuilder((length + 1) * 30);
            sb.append(b.LJIIIZ(this.LLJJIJI));
            sb.append("<");
            sb.append(b.LJIIIZ(this.LLJJIJIIJIL[0]));
            for (int i = 1; i < length; i++) {
                sb.append(", ");
                sb.append(b.LJIIIZ(this.LLJJIJIIJIL[i]));
            }
            sb.append(">");
            return sb.toString();
        }
    }

    public static Type LIZ(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            return cls.isArray() ? new a(LIZ(cls.getComponentType())) : cls;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new C0001b(parameterizedType.getOwnerType(), parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            return new a(((GenericArrayType) type).getGenericComponentType());
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new c(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
    }

    public static void LIZIZ(Type type) {
        com.google.gson.internal.a.LIZ(((type instanceof Class) && ((Class) type).isPrimitive()) ? false : true);
    }

    public static boolean LIZJ(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            Type ownerType = parameterizedType.getOwnerType();
            Type ownerType2 = parameterizedType2.getOwnerType();
            return (ownerType == ownerType2 || (ownerType != null && ownerType.equals(ownerType2))) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return LIZJ(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return typeVariable.getGenericDeclaration() == typeVariable2.getGenericDeclaration() && typeVariable.getName().equals(typeVariable2.getName());
    }

    public static Type LIZLLL(Type type, Class<?> cls) {
        Type typeLJI = LJI(type, cls, Collection.class);
        if (typeLJI instanceof WildcardType) {
            typeLJI = ((WildcardType) typeLJI).getUpperBounds()[0];
        }
        return typeLJI instanceof ParameterizedType ? ((ParameterizedType) typeLJI).getActualTypeArguments()[0] : Object.class;
    }

    public static Type LJ(Type type, Class<?> cls, Class<?> cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i = 0; i < length; i++) {
                Class<?> cls3 = interfaces[i];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    return LJ(cls.getGenericInterfaces()[i], interfaces[i], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<? super Object> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return LJ(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    public static Class<?> LJFF(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            com.google.gson.internal.a.LIZ(rawType instanceof Class);
            return (Class) rawType;
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance(LJFF(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return LJFF(((WildcardType) type).getUpperBounds()[0]);
        }
        String name = type == null ? AbstractJsonLexerKt.NULL : type.getClass().getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected a Class, ParameterizedType, or GenericArrayType, but <");
        sbLIZ.append(type);
        sbLIZ.append("> is of type ");
        sbLIZ.append(name);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static Type LJI(Type type, Class<?> cls, Class<?> cls2) {
        if (type instanceof WildcardType) {
            type = ((WildcardType) type).getUpperBounds()[0];
        }
        com.google.gson.internal.a.LIZ(cls2.isAssignableFrom(cls));
        return LJII(type, cls, LJ(type, cls, cls2));
    }

    public static Type LJII(Type type, Class<?> cls, Type type2) {
        return LJIIIIZZ(type, cls, type2, new HashSet());
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.reflect.Type LJIIIIZZ(java.lang.reflect.Type r7, java.lang.Class<?> r8, java.lang.reflect.Type r9, java.util.Collection<java.lang.reflect.TypeVariable> r10) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.b.LJIIIIZZ(java.lang.reflect.Type, java.lang.Class, java.lang.reflect.Type, java.util.Collection):java.lang.reflect.Type");
    }

    public static String LJIIIZ(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }
}
