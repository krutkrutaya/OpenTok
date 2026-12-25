package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Prw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76280Prw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76280Prw(AtomicBoolean atomicBoolean, 1Q4T r3) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        this.LL.set(true);
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
