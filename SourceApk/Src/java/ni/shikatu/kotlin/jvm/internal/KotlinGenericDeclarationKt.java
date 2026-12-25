package ni.shikatu.kotlin.jvm.internal;

import java.io.IOException;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: KotlinGenericDeclaration.kt */
@Metadata(d1 = {"\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0080\u0004\u001a\u000e\u0010\u0005\u001a\u00020\u0004*\u00020\u0006H\u0082\u0080\u0004\u001a\u001e\u0010\u0007\u001a\u00020\b*\u00060\tj\u0002`\n2\n\u0010\u000b\u001a\u0006\u0012\u0002\b\u00030\fH\u0082\u0080\u0004¨\u0006\r"}, d2 = {"findMethodBySignature", "Ljava/lang/reflect/GenericDeclaration;", "Lni/shikatu/kotlin/reflect/KDeclarationContainer;", "signature", _UrlKt.FRAGMENT_ENCODE_SET, "computeMethodSignature", "Ljava/lang/reflect/Method;", "appendClass", _UrlKt.FRAGMENT_ENCODE_SET, "Ljava/lang/Appendable;", "Lni/shikatu/kotlin/text/Appendable;", "start", "Ljava/lang/Class;", "ni.shikatu.kotlin-stdlib"}, k = 2, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class KotlinGenericDeclarationKt {
    private static final void appendClass(Appendable appendable, Class<?> cls) throws IOException {
        Class<?> cls2 = cls;
        while (cls2.isArray()) {
            appendable.append("[");
            Class<?> componentType = cls2.getComponentType();
            Intrinsics.checkNotNullExpressionValue(componentType, "getComponentType(...)");
            cls2 = componentType;
        }
        if (Intrinsics.areEqual(cls2, Void.TYPE)) {
            appendable.append("V");
            return;
        }
        if (Intrinsics.areEqual(cls2, Integer.TYPE)) {
            appendable.append("I");
            return;
        }
        if (Intrinsics.areEqual(cls2, Long.TYPE)) {
            appendable.append("J");
            return;
        }
        if (Intrinsics.areEqual(cls2, Short.TYPE)) {
            appendable.append("S");
            return;
        }
        if (Intrinsics.areEqual(cls2, Byte.TYPE)) {
            appendable.append("B");
            return;
        }
        if (Intrinsics.areEqual(cls2, Boolean.TYPE)) {
            appendable.append("Z");
            return;
        }
        if (Intrinsics.areEqual(cls2, Character.TYPE)) {
            appendable.append("C");
            return;
        }
        if (Intrinsics.areEqual(cls2, Float.TYPE)) {
            appendable.append("F");
            return;
        }
        if (Intrinsics.areEqual(cls2, Double.TYPE)) {
            appendable.append("D");
            return;
        }
        appendable.append("L");
        String name = cls2.getName();
        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
        appendable.append(StringsKt.replace$default(name, '.', '/', false, 4, (Object) null));
        appendable.append(";");
    }

    private static final String computeMethodSignature(Method method) throws IOException {
        StringBuilder sb = new StringBuilder();
        sb.append(method.getName());
        sb.append("(");
        Class<?>[] parameterTypes = method.getParameterTypes();
        Intrinsics.checkNotNullExpressionValue(parameterTypes, "getParameterTypes(...)");
        for (Class<?> cls : parameterTypes) {
            Intrinsics.checkNotNull(cls);
            appendClass(sb, cls);
        }
        sb.append(")");
        Class<?> returnType = method.getReturnType();
        Intrinsics.checkNotNullExpressionValue(returnType, "getReturnType(...)");
        appendClass(sb, returnType);
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.reflect.GenericDeclaration findMethodBySignature(ni.shikatu.kotlin.reflect.KDeclarationContainer r10, java.lang.String r11) throws java.lang.SecurityException {
        /*
            java.lang.String r0 = "signature"
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r11, r0)
            boolean r0 = r10 instanceof ni.shikatu.kotlin.jvm.internal.ClassBasedDeclarationContainer
            r1 = 0
            if (r0 != 0) goto Lb
            return r1
        Lb:
            r0 = 40
            r2 = 2
            java.lang.String r0 = ni.shikatu.kotlin.text.StringsKt.substringBefore$default(r11, r0, r1, r2, r1)
            java.lang.String r2 = "<init>"
            boolean r2 = ni.shikatu.kotlin.jvm.internal.Intrinsics.areEqual(r0, r2)
            if (r2 != 0) goto L5b
            r2 = r10
            ni.shikatu.kotlin.jvm.internal.ClassBasedDeclarationContainer r2 = (ni.shikatu.kotlin.jvm.internal.ClassBasedDeclarationContainer) r2
            java.lang.Class r2 = r2.getJClass()
            java.lang.reflect.Method[] r2 = r2.getDeclaredMethods()
            java.lang.String r3 = "getDeclaredMethods(...)"
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r2, r3)
            java.lang.Object[] r2 = (java.lang.Object[]) r2
            int r3 = r2.length
            r4 = 0
            r5 = r4
        L2f:
            if (r5 >= r3) goto L58
            r6 = r2[r5]
            r7 = r6
            java.lang.reflect.Method r7 = (java.lang.reflect.Method) r7
            r8 = 0
            java.lang.String r9 = r7.getName()
            boolean r9 = ni.shikatu.kotlin.jvm.internal.Intrinsics.areEqual(r9, r0)
            if (r9 == 0) goto L50
            ni.shikatu.kotlin.jvm.internal.Intrinsics.checkNotNull(r7)
            java.lang.String r9 = computeMethodSignature(r7)
            boolean r9 = ni.shikatu.kotlin.jvm.internal.Intrinsics.areEqual(r9, r11)
            if (r9 == 0) goto L50
            r9 = 1
            goto L51
        L50:
            r9 = r4
        L51:
            if (r9 == 0) goto L55
            r1 = r6
            goto L58
        L55:
            int r5 = r5 + 1
            goto L2f
        L58:
            java.lang.reflect.GenericDeclaration r1 = (java.lang.reflect.GenericDeclaration) r1
            return r1
        L5b:
            java.lang.UnsupportedOperationException r1 = new java.lang.UnsupportedOperationException
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r3 = "Generic Java constructors are not supported: "
            java.lang.StringBuilder r2 = r2.append(r3)
            java.lang.StringBuilder r2 = r2.append(r10)
            r3 = 47
            java.lang.StringBuilder r2 = r2.append(r3)
            java.lang.StringBuilder r2 = r2.append(r11)
            java.lang.String r2 = r2.toString()
            r1.<init>(r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.kotlin.jvm.internal.KotlinGenericDeclarationKt.findMethodBySignature(ni.shikatu.kotlin.reflect.KDeclarationContainer, java.lang.String):java.lang.reflect.GenericDeclaration");
    }
}
