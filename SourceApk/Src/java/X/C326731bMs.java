package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326731bMs extends 02zD implements Function1<ConditionC326651bMk, Unit> {
    public final /* synthetic */ C10110Du1 LL;
    public final /* synthetic */ 0Oin LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326731bMs(C10110Du1 c10110Du1, 0Oin r3) {
        super(1);
        this.LL = c10110Du1;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) throws InterruptedException {
        this.LL.LJFF(new 0YUu(this.LLJJIJI));
        1UFH r2 = 1UFG.LIZ();
        int size = this.LL.LIZJ.size();
        r2.getClass();
        1UFH.LIZ(size, "postOperationGet: wait pending operation executed");
        ((ConditionC326651bMk) obj).await();
        1UFH r22 = 1UFG.LIZ();
        int size2 = this.LL.LIZJ.size();
        r22.getClass();
        1UFH.LIZ(size2, "postOperationGet: wake up");
        return Unit.LIZ;
    }
}
