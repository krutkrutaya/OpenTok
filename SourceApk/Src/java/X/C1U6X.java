package X;

import java.lang.annotation.Annotation;

/* renamed from: X.1U6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U6X {
    public static final void LIZ(097m r1) {
        if (r1 instanceof 0QNf) {
            "Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead".toString();
            throw new IllegalStateException("Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (r1 instanceof 0FI8) {
            "Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead".toString();
            throw new IllegalStateException("Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (r1 instanceof 097q) {
            "Actual serializer for polymorphic cannot be polymorphic itself".toString();
            throw new IllegalStateException("Actual serializer for polymorphic cannot be polymorphic itself");
        }
    }

    public static final String LIZIZ(097D r2, 096a r3) {
        for (Annotation annotation : r2.getAnnotations()) {
            if (annotation instanceof C1U6Y) {
                return ((C1U6Y) annotation).discriminator();
            }
        }
        return r3.LIZ.LJIIIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNI */
    public static final void LIZJ(String str, 0K1q r4) throws 0QNI {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Class with serial name ");
        sbLIZ.append(str);
        sbLIZ.append(" cannot be serialized polymorphically because it is represented as ");
        sbLIZ.append(02zz.LIZ(r4.getClass()).LIZJ());
        sbLIZ.append(". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it.");
        throw new C1U6Z(02y4.LIZIZ(sbLIZ));
    }

    public static final void LIZLLL(092k<?> r4, 092k<?> r5, String str) {
        if ((r4 instanceof C1U5V) && 0FHz.LIZ(r5.getDescriptor()).contains(str)) {
            String strLJ = ((C1U5V) r4).getDescriptor().LJ();
            String strLJ2 = r5.getDescriptor().LJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Sealed class '");
            sbLIZ.append(strLJ2);
            sbLIZ.append("' cannot be serialized as base class '");
            sbLIZ.append(strLJ);
            sbLIZ.append("' because it has property name that conflicts with JSON class discriminator '");
            sbLIZ.append(str);
            sbLIZ.append("'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
    }
}
