package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27060Mza extends 02zD implements Function0<String> {
    public final /* synthetic */ 0CmQ LL;
    public final /* synthetic */ Map<String, Integer> LLJJIJI;
    public final /* synthetic */ Map<String, Integer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27060Mza(0CmQ r2, Map<String, Integer> map, Map<String, Integer> map2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = map2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitProcessor handle ");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" ----> behaviorTotalCounts: ");
        sbLIZ.append(GsonProtectorUtils.toJson(03PN.LIZIZ(), this.LLJJIJI));
        sbLIZ.append(" \n ----> behaviorContinueCounts: ");
        sbLIZ.append(GsonProtectorUtils.toJson(03PN.LIZIZ(), this.LLJJIJIIJIL));
        return 02y4.LIZIZ(sbLIZ);
    }
}
