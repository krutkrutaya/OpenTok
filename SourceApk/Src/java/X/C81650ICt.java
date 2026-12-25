package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0ICt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81650ICt extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81650ICt(boolean z, int i, long j) {
        super(1);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = (JSONObject) obj;
        boolean z = this.LL;
        int i = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        try {
            jSONObject.put("is_hit", z ? 1 : 0);
            jSONObject.put("length", i);
            jSONObjectPut = jSONObject.put("duration_us", j);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th) {
            jSONObjectPut = new 030F(th);
            030D.constructor-impl(jSONObjectPut);
        }
        030D.exceptionOrNull-impl(jSONObjectPut);
        return Unit.LIZ;
    }
}
