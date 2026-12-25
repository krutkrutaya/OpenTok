package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86980Z5m extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0buf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86980Z5m(0buf r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0buf r0 = this.LL;
        r0.LIZLLL = iIntValue;
        r0.invalidateSelf();
        return Unit.LIZ;
    }
}
