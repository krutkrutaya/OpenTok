package X;

import java.util.function.BiFunction;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1FDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDH<T, U, R> implements BiFunction {
    public final /* synthetic */ Function2<String, 0O5P, 0O5P> LIZ;

    public C1FDH(1Y6t r1) {
        this.LIZ = r1;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        return this.LIZ.invoke(obj, obj2);
    }
}
