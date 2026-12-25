package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0YiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74520YiC extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Throwable LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74520YiC(String str, int i, long j, int i2, int i3, int i4, Throwable th) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = th;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObjectPut;
        String string;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.LL;
        int i = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        int i4 = this.LLJJJIL;
        Throwable th = this.LLJJJJ;
        try {
            jSONObject.put("enter_from", str);
            jSONObject.put("is_success", i);
            jSONObject.put("duration", j);
            jSONObject.put("pull_type", i2);
            jSONObject.put("code", i3);
            jSONObject.put("fetched_live_cnt", i4);
            if (th == null || (string = th.toString()) == null) {
                string = "";
            }
            jSONObjectPut = jSONObject.put("err_msg", string);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th2) {
            jSONObjectPut = new 030F(th2);
            030D.constructor-impl(jSONObjectPut);
        }
        030D.exceptionOrNull-impl(jSONObjectPut);
        return Unit.LIZ;
    }
}
