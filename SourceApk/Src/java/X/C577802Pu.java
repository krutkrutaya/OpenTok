package X;

import com.bytedance.android.btm.api.BtmPageLifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C577802Pu extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ BtmPageLifecycle.State LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C577802Pu(long j, BtmPageLifecycle.State state, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = state;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        long j = 100;
        jSONObject.put("delay_time", (this.LL / j) * j);
        jSONObject.put("hybrid_page_state", this.LLJJIJI);
        jSONObject.put("btm", this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
