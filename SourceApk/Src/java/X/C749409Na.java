package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C749409Na extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C749409Na(Map<String, String> map, boolean z, 05Kr r4) {
        super(0);
        this.LL = map;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Map<String, String> map = this.LL;
        boolean z = this.LLJJIJI;
        05Kr r2 = this.LLJJIJIIJIL;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Map<Integer, String> map2 = C207003rj.LIZ;
            map.putAll(C207003rj.LIZJ(false, z && !r2.element));
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("memory dump v2 cost:");
            sbLIZ.append(jCurrentTimeMillis2);
            02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
