package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C614402bc extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ PageInfo LL;
    public final /* synthetic */ BufferBtm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C614402bc(BufferBtm bufferBtm, PageInfo pageInfo) {
        super(1);
        this.LL = pageInfo;
        this.LLJJIJI = bufferBtm;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        Regex regex = C226800vI.LIZ;
        jSONObject.put("btm_pre_from_token", C226800vI.LJII(this.LL.getBtmPre()));
        jSONObject.put("btm_pre_from_life_circle", C226800vI.LJII(this.LLJJIJI.getBtm()));
        return Unit.LIZ;
    }
}
