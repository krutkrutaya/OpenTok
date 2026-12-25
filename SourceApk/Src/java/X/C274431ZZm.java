package X;

import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274431ZZm extends 02zD implements 038Y<String, String, List<? extends String>, Unit> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ 0sdO LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C274351ZZe LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274431ZZm(JSONObject jSONObject, 0sdO r3, long j, String str, C274351ZZe c274351ZZe) {
        super(3);
        this.LL = jSONObject;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = c274351ZZe;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws JSONException {
        this.LL.put("url", 03SI.LJJLIIIIJ((List) obj3));
        if (!this.LLJJIJI.LJ.isEmpty()) {
            this.LL.put("descList", new JSONArray((Collection) this.LLJJIJI.LJ));
        }
        C274381ZZh.LJII(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL);
        return Unit.LIZ;
    }
}
