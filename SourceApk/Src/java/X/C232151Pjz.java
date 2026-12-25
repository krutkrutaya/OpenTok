package X;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Proxy;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Pjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232151Pjz {
    public static final C232011Pjl LIZ = new 0Fag<Type, String>() { // from class: X.1Pjl
        public final Object apply(Object obj) {
            return EnumC232331PkH.LLJJIJIIJIL.LJFF((Type) obj);
        }
    };
    public static final C232031Pjn LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Pjl] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Pjn] */
    static {
        final 0OIx r1 = new 0OIx(", ");
        LIZIZ = new 0OIx(r1) { // from class: X.1Pjn
            public final /* synthetic */ String LIZIZ = "null";

            public final CharSequence LIZJ(Object obj) {
                return obj == null ? this.LIZIZ : r1.LIZJ(obj);
            }
        };
    }

    public static void LIZ(Type[] typeArr, String str) {
        for (Type type : typeArr) {
            if (type instanceof Class) {
                06ty.LIZIZ((Class) type, str, "Primitive type '%s' used as %s", !r2.isPrimitive());
            }
        }
    }

    public static Type LIZIZ(Type type) {
        type.getClass();
        final AtomicReference atomicReference = new AtomicReference();
        new AbstractC232141Pjy() { // from class: X.1PkA
            @Override // X.AbstractC232141Pjy
            public final void LIZIZ(Class<?> cls) {
                atomicReference.set(cls.getComponentType());
            }

            @Override // X.AbstractC232141Pjy
            public final void LIZJ(GenericArrayType genericArrayType) {
                atomicReference.set(genericArrayType.getGenericComponentType());
            }

            @Override // X.AbstractC232141Pjy
            public final void LJ(TypeVariable<?> typeVariable) {
                atomicReference.set(C232151Pjz.LJFF(typeVariable.getBounds()));
            }

            @Override // X.AbstractC232141Pjy
            public final void LJFF(WildcardType wildcardType) {
                atomicReference.set(C232151Pjz.LJFF(wildcardType.getUpperBounds()));
            }
        }.LIZ(type);
        return (Type) atomicReference.get();
    }

    public static Type LIZJ(Type type) {
        if (!(type instanceof WildcardType)) {
            return EnumC232331PkH.LLJJIJIIJIL.LIZJ(type);
        }
        WildcardType wildcardType = (WildcardType) type;
        Type[] lowerBounds = wildcardType.getLowerBounds();
        06ty.LIZLLL("Wildcard cannot have more than one lower bounds.", lowerBounds.length <= 1);
        if (lowerBounds.length == 1) {
            return new C232001Pjk(new Type[]{LIZJ(lowerBounds[0])}, new Type[]{Object.class});
        }
        Type[] upperBounds = wildcardType.getUpperBounds();
        06ty.LIZLLL("Wildcard should have only one upper bound.", upperBounds.length == 1);
        return new C232001Pjk(new Type[0], new Type[]{LIZJ(upperBounds[0])});
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Pk7] */
    public static <D extends GenericDeclaration> TypeVariable<D> LIZLLL(final D d, final String str, final Type... typeArr) {
        if (typeArr.length == 0) {
            typeArr = new Type[]{Object.class};
        }
        C231351Pih c231351Pih = new C231351Pih(new Object(d, str, typeArr) { // from class: X.1Pk7
            public final D LIZ;
            public final String LIZIZ;
            public final 0GNW<Type> LIZJ;

            {
                C232151Pjz.LIZ(typeArr, "bound for type variable");
                d.getClass();
                this.LIZ = d;
                str.getClass();
                this.LIZIZ = str;
                this.LIZJ = 0GNW.copyOf(typeArr);
            }

            public final boolean equals(Object obj) {
                if (!C232301PkE.LIZ) {
                    if (!(obj instanceof TypeVariable)) {
                        return false;
                    }
                    TypeVariable typeVariable = (TypeVariable) obj;
                    return this.LIZIZ.equals(typeVariable.getName()) && this.LIZ.equals(typeVariable.getGenericDeclaration());
                }
                if (obj == null || !Proxy.isProxyClass(obj.getClass()) || !(Proxy.getInvocationHandler(obj) instanceof C231351Pih)) {
                    return false;
                }
                C232231Pk7<?> c232231Pk7 = ((C231351Pih) Proxy.getInvocationHandler(obj)).LIZ;
                return this.LIZIZ.equals(c232231Pk7.LIZIZ) && this.LIZ.equals(c232231Pk7.LIZ) && this.LIZJ.equals(c232231Pk7.LIZJ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode() ^ this.LIZIZ.hashCode();
            }

            public final String toString() {
                return this.LIZIZ;
            }
        });
        06ty.LIZJ(TypeVariable.class, "%s is not an interface", TypeVariable.class.isInterface());
        return (TypeVariable) TypeVariable.class.cast(Proxy.newProxyInstance(TypeVariable.class.getClassLoader(), new Class[]{TypeVariable.class}, c231351Pih));
    }

    public static C232021Pjm LJ(Type type, Class cls, Type... typeArr) {
        if (type == null) {
            return new C232021Pjm(EnumC232521Pka.LL.LIZJ(cls), cls, typeArr);
        }
        06ty.LIZJ(cls, "Owner type for unenclosed %s", cls.getEnclosingClass() != null);
        return new C232021Pjm(type, cls, typeArr);
    }

    public static Type LJFF(Type[] typeArr) {
        for (Type type : typeArr) {
            Type typeLIZIZ = LIZIZ(type);
            if (typeLIZIZ != null) {
                if (typeLIZIZ instanceof Class) {
                    Class cls = (Class) typeLIZIZ;
                    if (cls.isPrimitive()) {
                        return cls;
                    }
                }
                return new C232001Pjk(new Type[0], new Type[]{typeLIZIZ});
            }
        }
        return null;
    }
}
