package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DPM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<03Jl> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0F85 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DPM(03KJ<03Jl> r2, String str, 0F85 r4, long j, long j2, Function0<Unit> function0, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = function0;
        this.LLJJJJ = str2;
    }

    public final Object invoke() {
        Object obj = this.LL.element;
        if (obj != null) {
            String str = this.LLJJIJI;
            String str2 = this.LLJJJJ;
            0BtP r0 = 0BtM.LIZ;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0BtM.LIZLLL.get(str);
            if (concurrentHashMap != null) {
                concurrentHashMap.remove(str2, obj);
            }
        }
        0BtP r02 = 0BtM.LIZ;
        if (0BtP.LJIIJ().get(this.LLJJIJI) == this.LLJJIJIIJIL && 0BtP.LJIIIZ(this.LLJJIJI) == this.LLJJIJIL && 0BtM.LJFF.get() == this.LLJJJ) {
            this.LLJJJIL.invoke();
        }
        return Unit.LIZ;
    }
}
