package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0KtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75290KtY {
    public static volatile C75300KtZ LIZ = new C75300KtZ(null);

    public static void LIZ(Function1 function1) {
        C75300KtZ c75300KtZ = LIZ;
        if (c75300KtZ.LJIIIIZZ.get() < 2) {
            c75300KtZ.LJIIIIZZ.set(1);
            function1.invoke(c75300KtZ);
        }
    }
}
