package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C576502Ph extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ C234500wX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C576502Ph(C234500wX c234500wX) {
        super(1);
        this.LL = c234500wX;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_page", String.valueOf(this.LL.LIZIZ));
        Regex regex = C226800vI.LIZ;
        jSONObject.put("btm", C226800vI.LJII(this.LL.LIZ));
        jSONObject.put("finder", C227200vM.LIZIZ(this.LL.LJ));
        return Unit.LIZ;
    }
}
