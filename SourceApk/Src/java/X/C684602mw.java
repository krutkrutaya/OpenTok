package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C684602mw extends 02zD implements Function0<Object> {
    public final /* synthetic */ BufferBtm LL;
    public final /* synthetic */ 03KJ<PageInfo> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C684602mw(BufferBtm bufferBtm, 03KJ<PageInfo> r3) {
        super(0);
        this.LL = bufferBtm;
        this.LLJJIJI = r3;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        BufferBtm bufferBtm = this.LL;
        03KJ<PageInfo> r2 = this.LLJJIJI;
        jSONObject.put("bufferBtm", bufferBtm);
        jSONObject.put("resumedPageInfo", r2.element);
        return jSONObject;
    }
}
