package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CUD extends 02zD implements Function1<Map<String, ? extends Object>, Unit> {
    public final /* synthetic */ 07MN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CUD(07MN r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        if (C079B.LJII()) {
            C079B.LIZ("ShopByteSync TooltipTask===== assem tooltip click");
        }
        Map map2 = this.LL.LJII;
        C129806Pw c129806Pw = C129806Pw.LIZ;
        HashMap map3 = new HashMap();
        map3.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        if (map2 != null) {
            map3.putAll(map2);
        }
        if (map != null) {
            map3.putAll(map);
        }
        c129806Pw.getClass();
        C129806Pw.LJIJ("tiktokec_bubble_click", map3);
        return Unit.LIZ;
    }
}
