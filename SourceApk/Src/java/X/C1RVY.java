package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RvY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RvY extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RvY(boolean z, boolean z2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        09ol r0 = 09ol.LL;
        040A.LIZLLL(09ol.LLJJJIL, (CoroutineContext) null, (040F) null, new C315301Rvk(this.LL, iIntValue, this.LLJJIJI, null), 3);
        return Unit.LIZ;
    }
}
