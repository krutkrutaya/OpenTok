package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02n4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C685402n4 extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C234500wX LLJJIJI;
    public final /* synthetic */ PageInfo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ BufferBtm LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C685402n4(String str, C234500wX c234500wX, PageInfo pageInfo, String str2, String str3, BufferBtm bufferBtm) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c234500wX;
        this.LLJJIJIIJIL = pageInfo;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = bufferBtm;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        C234500wX c234500wX = this.LLJJIJI;
        PageInfo pageInfo = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        BufferBtm bufferBtm = this.LLJJJIL;
        jSONObject.put("btm", str);
        jSONObject.put("useTimes", c234500wX.LIZJ);
        jSONObject.put("targetPages", c234500wX.LIZLLL);
        jSONObject.put("pageInfo", pageInfo);
        jSONObject.put("nodeId", str2);
        jSONObject.put("treeId", str3);
        jSONObject.put("bufferBtm", bufferBtm.toString());
        return jSONObject;
    }
}
