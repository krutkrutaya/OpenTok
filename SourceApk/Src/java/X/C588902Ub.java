package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C588902Ub extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageInfo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C588902Ub(PageInfo pageInfo, String str, String str2) {
        super(0);
        this.LL = pageInfo;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() throws JSONException {
        C395201hM c395201hM = C395201hM.LIZ;
        PageInfo pageInfo = this.LL;
        JSONObject jSONObject = new JSONObject();
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        jSONObject.put("preBtm", str);
        jSONObject.put("ppreBtm", str2);
        return C395201hM.LIZJ(c395201hM, pageInfo, jSONObject);
    }
}
