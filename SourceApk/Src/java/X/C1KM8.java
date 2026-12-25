package X;

import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KM8 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ 0TYl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KM8(0TXp r2, 0TYl r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ArrayList arrayList;
        0TXp r2 = this.LL;
        boolean z = this.LLJJIJI.LJ != null;
        synchronized (r2.LJJIJL) {
            r2.LJJIL = z;
            r2.LJJIJLIJ = true;
            arrayList = new ArrayList(r2.LJJIZ);
            r2.LJJIZ.clear();
        }
        0TYP r3 = r2.LJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("native linker settled: created=");
        sbLIZ.append(z);
        sbLIZ.append(" waiters=");
        sbLIZ.append(arrayList.size());
        0J5Q.LJIIJJI(r3, "RustLinker", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (!arrayList.isEmpty()) {
            0H7a.LJJLIIIJL(new 0nGA(arrayList, z));
        }
        return Unit.LIZ;
    }
}
