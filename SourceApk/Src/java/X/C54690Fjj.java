package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54690Fjj {
    public static final <T> 03Ch<Object, T> LIZ(final Function0<? extends T> function0) {
        if (03f8.LIZIZ.isDebug()) {
            return new 03Ch() { // from class: X.0nFp
                public final T getValue(Object obj, 02zm<?> r3) {
                    return (T) function0.invoke();
                }
            };
        }
        final 02zH r0 = 02zF.LIZJ(function0);
        return new 03Ch() { // from class: X.0Fjk
            public final T getValue(Object obj, 02zm<?> r3) {
                return (T) r0.getValue();
            }
        };
    }
}
