package X;

import java.io.Serializable;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.1Pjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232021Pjm implements ParameterizedType, Serializable {
    public static final long serialVersionUID = 0;
    public final Type LL;
    public final 0GNW<Type> LLJJIJI;
    public final Class<?> LLJJIJIIJIL;

    public C232021Pjm(Type type, Class<?> cls, Type[] typeArr) {
        cls.getClass();
        06ty.LJ(typeArr.length == 00fM.P2(cls).length);
        C232151Pjz.LIZ(typeArr, "type parameter");
        this.LL = type;
        this.LLJJIJIIJIL = cls;
        this.LLJJIJI = EnumC232331PkH.LLJJIJIIJIL.LJI(typeArr);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof ParameterizedType)) {
            return false;
        }
        ParameterizedType parameterizedType = (ParameterizedType) obj;
        return getRawType().equals(parameterizedType.getRawType()) && 0L5l.LIZ(getOwnerType(), parameterizedType.getOwnerType()) && Arrays.equals(getActualTypeArguments(), parameterizedType.getActualTypeArguments());
    }

    @Override // java.lang.reflect.ParameterizedType
    public Type[] getActualTypeArguments() {
        return (Type[]) this.LLJJIJI.toArray(new Type[0]);
    }

    @Override // java.lang.reflect.ParameterizedType
    public Type getOwnerType() {
        return this.LL;
    }

    @Override // java.lang.reflect.ParameterizedType
    public Type getRawType() {
        return this.LLJJIJIIJIL;
    }

    public int hashCode() {
        Type type = this.LL;
        return ((type == null ? 0 : type.hashCode()) ^ this.LLJJIJI.hashCode()) ^ this.LLJJIJIIJIL.hashCode();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.LL != null) {
            EnumC232331PkH enumC232331PkH = EnumC232331PkH.LLJJIJIIJIL;
            enumC232331PkH.getClass();
            if (!(enumC232331PkH instanceof C232411PkP)) {
                sb.append(enumC232331PkH.LJFF(this.LL));
                sb.append('.');
            }
        }
        sb.append(this.LLJJIJIIJIL.getName());
        sb.append('<');
        C232031Pjn c232031Pjn = C232151Pjz.LIZIZ;
        final 0GNW<Type> r1 = this.LLJJIJI;
        r1.getClass();
        sb.append(c232031Pjn.LIZIZ(new AbstractC231961Pjg<Object>() { // from class: X.1Pji
            public final /* synthetic */ 0Fag LLJJIJIIJIL = C232151Pjz.LIZ;

            @Override // java.lang.Iterable
            public final Iterator<Object> iterator() {
                Iterator it2 = r1.iterator();
                0Fag r12 = this.LLJJIJIIJIL;
                r12.getClass();
                return new C231271PiZ(it2, r12);
            }
        }));
        sb.append('>');
        return sb.toString();
    }
}
