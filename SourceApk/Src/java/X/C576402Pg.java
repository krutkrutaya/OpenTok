package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C576402Pg extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C234500wX LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C576402Pg(String str, String str2, String str3, C234500wX c234500wX, Object obj) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = c234500wX;
        this.LLJJJ = obj;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("resumed_btm_page", this.LL);
        jSONObject.put("resumed_page", this.LLJJIJI);
        Regex regex = C226800vI.LIZ;
        jSONObject.put("last_btm", C226800vI.LJII(this.LLJJIJIIJIL));
        jSONObject.put("finder", C227200vM.LIZIZ(this.LLJJIJIL.LJ));
        jSONObject.put("enter_page", this.LLJJIJIL.LIZ());
        jSONObject.put("page_sate", this.LLJJJ);
        jSONObject.put("btm", C226800vI.LJII(this.LLJJIJIL.LIZ));
        return Unit.LIZ;
    }
}
