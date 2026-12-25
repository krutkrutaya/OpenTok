package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ymw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208770ymw extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 1Y2G LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208770ymw(AtomicBoolean atomicBoolean, 1Y2G r3) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        this.LL.set(true);
        this.LLJJIJI.LIZ();
        return Unit.LIZ;
    }
}
