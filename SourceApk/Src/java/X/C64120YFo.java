package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64120YFo extends 02zD implements Function0<String> {
    public final /* synthetic */ C64150YFr LL;
    public final /* synthetic */ Map<String, List<String>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64120YFo(C64150YFr c64150YFr, Map<String, List<String>> map) {
        super(0);
        this.LL = c64150YFr;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProxyHeader toMultimap error, classObj: ");
        sbLIZ.append(this.LL.LIZ.getClass().getName());
        sbLIZ.append(" headers");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
