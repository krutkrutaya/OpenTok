package X;

import Y.AComparatorS15S0000000_11_I1;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ykp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76150Ykp extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ 0HbZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76150Ykp(0HbZ r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        int i = 0;
        for (Object obj2 : 03SI.LLI(03SI.LLD(new AComparatorS15S0000000_11_I1(5), 03SI.LLIIL(this.LL.LIZIZ.entrySet())), 3)) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Map.Entry entry = (Map.Entry) obj2;
            Object key = entry.getKey();
            String strValueOf = String.valueOf(((0He1) entry.getValue()).LJIIJ.size());
            if (i == 0) {
                map.put("scene_no1_name", key);
                map.put("scene_no1_observer_count", strValueOf);
            } else if (i != 1) {
                map.put("scene_no3_name", key);
                map.put("scene_no3_observer_count", strValueOf);
            } else {
                map.put("scene_no2_name", key);
                map.put("scene_no2_observer_count", strValueOf);
            }
            i = i2;
        }
        return Unit.LIZ;
    }
}
