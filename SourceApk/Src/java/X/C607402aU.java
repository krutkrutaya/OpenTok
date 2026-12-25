package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C607402aU extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ C009L<Function1<Float, Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C607402aU(C01X7 c01x7) {
        super(1);
        this.LL = c01x7;
    }

    public final Object invoke(Object obj) {
        this.LL.getValue().invoke(Float.valueOf(((Number) obj).floatValue()));
        return Unit.LIZ;
    }
}
