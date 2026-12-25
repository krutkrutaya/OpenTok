package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24320UoQ<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ Function1<Object, Unit> LIZ;

    public C24320UoQ(Function1<Object, Unit> function1) {
        this.LIZ = function1;
    }

    public final Object then(010Q r4) {
        02xm.LIZ("PerfExtKt@17a.asyncCall$3");
        this.LIZ.invoke(r4.LJIIL());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PerfExtKt@17a.asyncCall$3");
        return unit;
    }
}
