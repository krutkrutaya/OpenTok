package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1QIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QIA extends 02zD implements Function2<Boolean, Long, Unit> {
    public final /* synthetic */ EnumC127150JwX LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C1QI7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QIA(EnumC127150JwX enumC127150JwX, int i, C1QI7 c1qi7) {
        super(2);
        this.LL = enumC127150JwX;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1qi7;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        C1QID.LIZ(this.LL, this.LLJJIJI, 12LR.INFLATE, C1QIC.NONE, zBooleanValue ? 1Frj.ASYNC : 1Frj.MAIN, jLongValue, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
