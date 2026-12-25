package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61650nRy extends 02zD implements Function0<String> {
    public final /* synthetic */ Pair<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61650nRy(Pair<String, String> pair) {
        super(0);
        this.LL = pair;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("channel = ");
        Pair<String, String> pair = this.LL;
        sbLIZ.append(pair != null ? (String) pair.getFirst() : null);
        sbLIZ.append(", bundle = ");
        Pair<String, String> pair2 = this.LL;
        sbLIZ.append(pair2 != null ? (String) pair2.getSecond() : null);
        sbLIZ.append(" hit SparkImageMonitorInterceptor allow list ");
        return 02y4.LIZIZ(sbLIZ);
    }
}
