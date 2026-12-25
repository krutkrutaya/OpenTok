package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UCG extends 02zD implements Function2<Integer, Long, Unit> {
    public final /* synthetic */ 0MTR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UCG(0MTR r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        long jLongValue = ((Number) obj2).longValue();
        0MTR r0 = this.LL;
        if (r0 != null) {
            r0.onProgress(iIntValue, jLongValue);
        }
        return Unit.LIZ;
    }
}
