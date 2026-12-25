package X;

import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48340FYu extends 02zD implements Function2<List<? extends 0Oac>, Boolean, String> {
    public final /* synthetic */ 09Kz LL;
    public final /* synthetic */ 09Jq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48340FYu(09Kz r2, 09Jq r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindSlotStrategy prepared, generation=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(", boundRuleCount=");
        sbLIZ.append(((List) obj).size());
        sbLIZ.append(", boundSlotIds=");
        sbLIZ.append(03SI.LLIIL(this.LLJJIJI.LJIILIIL));
        sbLIZ.append(", shouldRebindObservers=");
        sbLIZ.append(zBooleanValue);
        return 02y4.LIZIZ(sbLIZ);
    }
}
