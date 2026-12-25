package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64250YGb extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ Function1<Float, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64250YGb(18EM r2) {
        super(1);
        this.LL = r2;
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
