package X;

import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1PkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class EnumC232331PkH {
    public static final C232391PkN LL;
    public static final C232341PkI LLJJIJI;
    public static final EnumC232331PkH LLJJIJIIJIL;
    public static final /* synthetic */ EnumC232331PkH[] LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1PkH, X.1PkI] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1PkH, X.1PkN] */
    static {
        EnumC232331PkH enumC232331PkH = new EnumC232331PkH() { // from class: X.1PkM
            @Override // X.EnumC232331PkH
            public final Type LIZJ(Type type) {
                return new C232281PkC(type);
            }

            @Override // X.EnumC232331PkH
            public final Type LJII(Type type) {
                type.getClass();
                if (!(type instanceof Class)) {
                    return type;
                }
                Class cls = (Class) type;
                return cls.isArray() ? new C232281PkC(cls.getComponentType()) : type;
            }
        };
        ?? r4 = new EnumC232331PkH() { // from class: X.1PkN
            @Override // X.EnumC232331PkH
            public final Type LIZJ(Type type) {
                return type instanceof Class ? Array.newInstance((Class<?>) type, 0).getClass() : new C232281PkC(type);
            }

            @Override // X.EnumC232331PkH
            public final Type LJII(Type type) {
                type.getClass();
                return type;
            }
        };
        LL = r4;
        ?? r3 = new EnumC232331PkH() { // from class: X.1PkI
            @Override // X.EnumC232331PkH
            public final Type LIZJ(Type type) {
                return EnumC232331PkH.LL.LIZJ(type);
            }

            @Override // X.EnumC232331PkH
            public final String LJFF(Type type) {
                try {
                    return (String) Type.class.getMethod("getTypeName", new Class[0]).invoke(type, new Object[0]);
                } catch (IllegalAccessException e) {
                    throw new RuntimeException(e);
                } catch (NoSuchMethodException unused) {
                    throw new AssertionError("Type.getTypeName should be available in Java 8");
                } catch (InvocationTargetException e2) {
                    throw new RuntimeException(e2);
                }
            }

            @Override // X.EnumC232331PkH
            public final Type LJII(Type type) {
                type.getClass();
                return type;
            }
        };
        LLJJIJI = r3;
        EnumC232331PkH enumC232331PkH2 = new EnumC232331PkH() { // from class: X.1PkP
            @Override // X.EnumC232331PkH
            public final Type LIZJ(Type type) {
                return EnumC232331PkH.LLJJIJI.LIZJ(type);
            }

            @Override // X.EnumC232331PkH
            public final String LJFF(Type type) {
                return EnumC232331PkH.LLJJIJI.LJFF(type);
            }

            @Override // X.EnumC232331PkH
            public final Type LJII(Type type) {
                type.getClass();
                return type;
            }
        };
        LLJJIJIL = new EnumC232331PkH[]{enumC232331PkH, r4, r3, enumC232331PkH2};
        if (AnnotatedElement.class.isAssignableFrom(TypeVariable.class)) {
            if (new AbstractC232351PkJ<Map.Entry<String, int[][]>>() { // from class: X.1PkR
            }.LIZ().toString().contains("java.util.Map.java.util.Map")) {
                LLJJIJIIJIL = r3;
                return;
            } else {
                LLJJIJIIJIL = enumC232331PkH2;
                return;
            }
        }
        if (new AbstractC232351PkJ<int[]>() { // from class: X.1PkS
        }.LIZ() instanceof Class) {
            LLJJIJIIJIL = r4;
        } else {
            LLJJIJIIJIL = enumC232331PkH;
        }
    }

    public EnumC232331PkH() {
        throw null;
    }

    public EnumC232331PkH(String str, int i) {
    }

    public static EnumC232331PkH valueOf(String str) {
        return (EnumC232331PkH) 07Xq.LIZ(EnumC232331PkH.class, str);
    }

    public static EnumC232331PkH[] values() {
        return (EnumC232331PkH[]) LLJJIJIL.clone();
    }

    public abstract Type LIZJ(Type type);

    public String LJFF(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    public final 0GNW<Type> LJI(Type[] typeArr) {
        0OJM r3 = 0GNW.builder();
        for (Type type : typeArr) {
            r3.LIZLLL(LJII(type));
        }
        return r3.LJI();
    }

    public abstract Type LJII(Type type);
}
