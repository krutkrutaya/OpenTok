package X;

import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS111S0101000_31_I1;

/* renamed from: X.19DM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19DM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C3104719Dh LLJJIJI;
    public final /* synthetic */ C19DV LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19DM(int i, int i2, C19DV c19dv, C3104719Dh c3104719Dh, String str) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c3104719Dh;
        this.LLJJIJIIJIL = c19dv;
        this.LLJJIJIL = str;
        this.LLJJJ = i2;
    }

    public final Object invoke() {
        Pair pair = (Pair) ((LinkedHashMap) 0YiE.LIZ).get(Integer.valueOf(this.LL));
        if (pair != null) {
            this.LLJJIJI.LIZ(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 5000L, new AwS111S0101000_31_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 11));
        }
        return Unit.LIZ;
    }
}
