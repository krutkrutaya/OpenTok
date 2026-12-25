package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3232019l0 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C3231819ky LL;
    public final /* synthetic */ C3231719kx LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3232019l0(C3231819ky c3231819ky, C3231719kx c3231719kx, String str, int i) {
        super(1);
        this.LL = c3231819ky;
        this.LLJJIJI = c3231719kx;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZJ.getClass();
        if (this.LLJJIJI.LIZLLL.size() >= 10) {
            LinkedHashMap<String, String> linkedHashMap = this.LLJJIJI.LIZLLL;
            linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()));
        }
        LinkedHashMap<String, String> linkedHashMap2 = this.LLJJIJI.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(this.LLJJIJIL);
        linkedHashMap2.put(String.valueOf(02y4.LIZIZ(sbLIZ).hashCode()), obj);
        return Unit.LIZ;
    }
}
