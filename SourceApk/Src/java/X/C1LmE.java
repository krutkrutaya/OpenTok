package X;

import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LmE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LmE extends 02zD implements Function0<Set<? extends String>> {
    public final /* synthetic */ 09dS<Unit> LL;
    public final /* synthetic */ ConcurrentHashMap<Long, 09dS<Unit>> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LmE(09dS<Unit> r2, ConcurrentHashMap<Long, 09dS<Unit>> concurrentHashMap, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = concurrentHashMap;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        if (!this.LL.isCompleted()) {
            this.LL.LJIILIIL(Unit.LIZ);
        }
        this.LLJJIJI.remove(Long.valueOf(this.LLJJIJIIJIL));
        return C1LmB.LJFF.remove(Long.valueOf(this.LLJJIJIIJIL));
    }
}
