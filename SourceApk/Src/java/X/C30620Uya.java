package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30620Uya extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ Function1<Float, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C30620Uya(Function1<? super Float, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        Function1<Float, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Float.valueOf(fFloatValue));
        }
        return Unit.LIZ;
    }
}
