package X;

import java.util.function.BiFunction;

/* renamed from: X.0ZVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93750ZVn<T, U, R> implements BiFunction {
    public final /* synthetic */ long LIZ;

    public C93750ZVn(long j) {
        this.LIZ = j;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        Long l = (Long) obj2;
        return Long.valueOf(Math.max(l != null ? l.longValue() : Long.MIN_VALUE, this.LIZ));
    }
}
