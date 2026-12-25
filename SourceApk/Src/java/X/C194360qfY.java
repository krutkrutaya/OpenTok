package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194360qfY {
    public static final <E> void LIZ(Function1<? super E, Unit> function1, E e, CoroutineContext coroutineContext) {
        C194380qfa c194380qfaLIZIZ = LIZIZ(function1, e, null);
        if (c194380qfaLIZIZ != null) {
            C190150qXb.LIZ(coroutineContext, c194380qfaLIZIZ);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0qfa] */
    public static final <E> C194380qfa LIZIZ(Function1<? super E, Unit> function1, E e, C194380qfa c194380qfa) {
        try {
            function1.invoke(e);
            return c194380qfa;
        } catch (Throwable th) {
            if (c194380qfa != null && c194380qfa.getCause() != th) {
                0Bd0.LIZ(c194380qfa, th);
                return c194380qfa;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception in undelivered element handler for ");
            sbLIZ.append(e);
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            return new RuntimeException(strLIZIZ, th) { // from class: X.0qfa
            };
        }
    }
}
