package X;

import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278581Bkq extends 02zD implements Function1<C278591Bkr, Unit> {
    public final /* synthetic */ 03KJ<ECSearchEntranceData> LL;
    public final /* synthetic */ 03KJ<Map<String, String>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278581Bkq(03KJ<ECSearchEntranceData> r2, 03KJ<Map<String, String>> r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) throws JSONException {
        C278591Bkr c278591Bkr = (C278591Bkr) obj;
        c278591Bkr.LJIIJJI = 0CfK.LIZ((ECSearchEntranceData) this.LL.element);
        c278591Bkr.LJ = System.currentTimeMillis();
        Map map = (Map) this.LLJJIJI.element;
        if (c278591Bkr.LIZIZ == EnumC278621Bku.ROUTE) {
            JSONObject jSONObject = new JSONObject();
            c278591Bkr.LIZ(jSONObject);
            jSONObject.put("scene", "entrance_performance");
            jSONObject.put("click_2_route", c278591Bkr.LJ - c278591Bkr.LIZJ);
            jSONObject.put("click_2_jump", c278591Bkr.LIZLLL - c278591Bkr.LIZJ);
            jSONObject.put("jump_2_route", c278591Bkr.LJ - c278591Bkr.LIZLLL);
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            06CB.LIZLLL("rd_tiktokec_search_half_screen_trace", jSONObject);
        }
        return Unit.LIZ;
    }
}
