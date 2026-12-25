package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DPN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<03Jl> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DPN(03KJ<03Jl> r2, String str, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        Object obj = this.LL.element;
        if (obj != null) {
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            0BtP r0 = 0BtM.LIZ;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0BtM.LIZLLL.get(str);
            if (concurrentHashMap != null) {
                concurrentHashMap.remove(str2, obj);
            }
        }
        return Unit.LIZ;
    }
}
