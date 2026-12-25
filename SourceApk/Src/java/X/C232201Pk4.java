package X;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Pk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232201Pk4 extends AbstractC232141Pjy {
    public final Map<C232271PkB, Type> LIZIZ = new HashMap();

    @Override // X.AbstractC232141Pjy
    public final void LIZIZ(Class<?> cls) {
        LIZ(cls.getGenericSuperclass());
        LIZ(cls.getGenericInterfaces());
    }

    @Override // X.AbstractC232141Pjy
    public final void LIZLLL(ParameterizedType parameterizedType) {
        Class cls = (Class) parameterizedType.getRawType();
        TypeVariable[] typeVariableArrP2 = 00fM.P2(cls);
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        06ty.LJIILJJIL(typeVariableArrP2.length == actualTypeArguments.length);
        for (int i = 0; i < typeVariableArrP2.length; i++) {
            C232271PkB c232271PkB = new C232271PkB(typeVariableArrP2[i]);
            Type type = actualTypeArguments[i];
            if (!((HashMap) this.LIZIZ).containsKey(c232271PkB)) {
                Type type2 = type;
                while (true) {
                    if (type2 == null) {
                        ((HashMap) this.LIZIZ).put(c232271PkB, type);
                        break;
                    }
                    boolean z = type2 instanceof TypeVariable;
                    C232271PkB c232271PkB2 = null;
                    if (z ? c232271PkB.LIZ((TypeVariable) type2) : false) {
                        while (type != null) {
                            type = (Type) ((HashMap) this.LIZIZ).remove(type instanceof TypeVariable ? new C232271PkB((TypeVariable) type) : null);
                        }
                    } else {
                        Map<C232271PkB, Type> map = this.LIZIZ;
                        if (z) {
                            c232271PkB2 = new C232271PkB((TypeVariable) type2);
                        }
                        type2 = (Type) ((HashMap) map).get(c232271PkB2);
                    }
                }
            }
        }
        LIZ(cls);
        LIZ(parameterizedType.getOwnerType());
    }

    @Override // X.AbstractC232141Pjy
    public final void LJ(TypeVariable<?> typeVariable) {
        LIZ(typeVariable.getBounds());
    }

    @Override // X.AbstractC232141Pjy
    public final void LJFF(WildcardType wildcardType) {
        LIZ(wildcardType.getUpperBounds());
    }
}
