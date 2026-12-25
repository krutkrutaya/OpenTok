package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.amg.minigameruntime.module.network.NetWorkSystemRequestJSWrap$request$1", f = "NetWorkModule.kt", l = {130, 154}, m = "invokeSuspend")
/* renamed from: X.02on, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C696102on extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C069000Qc LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C696102on(C069000Qc c069000Qc, JSONObject jSONObject, int i, 03z4<? super C696102on> r5) {
        super(2, r5);
        this.LLJJIJI = c069000Qc;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C696102on(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        C193600pw c193600pwLIZIZ;
        C194000q0 c194000q0;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        C751802xm.LIZ("NetWorkSystemRequestJSWrap@5e78.request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C068900Qb c068900Qb = this.LLJJIJI.LIZ;
            C00WZ c00wz = new C00WZ(c068900Qb != null ? c068900Qb.LIZ : null, c068900Qb != null ? c068900Qb.LIZIZ : null, c068900Qb != null ? c068900Qb.LIZJ : null);
            JSONObject jSONObject3 = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            c00wz.LIZLLL = i2;
            try {
                try {
                    c193600pwLIZIZ = c00wz.LIZ(jSONObject3);
                } catch (Throwable th) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("handleApi exception api: ");
                    sbLIZ.append("request");
                    C422301lj.LIZJ("CreateRequestTaskApiHandler", C753602y4.LIZIZ(sbLIZ), th);
                    c193600pwLIZIZ = C193700px.LIZIZ("request", th);
                }
                if (!c193600pwLIZIZ.LIZJ) {
                    C00WW c00ww = new C00WW();
                    c00ww.LIZ.put("requestTaskId", i2);
                    c193600pwLIZIZ = C193700px.LIZJ("request", c00ww.LIZ);
                }
            } catch (Throwable th2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("handleApi exception api: ");
                sbLIZ2.append("request");
                C422301lj.LIZJ("CreateRequestTaskApiHandler", C753602y4.LIZIZ(sbLIZ2), th2);
                c193600pwLIZIZ = C193700px.LIZIZ("request", th2);
            }
            c194000q0 = new C194000q0(c193600pwLIZIZ);
            if (!c193600pwLIZIZ.LIZJ) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("NetWorkSystemRequestJSWrap@5e78.request$1");
                return unit;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("NetWorkSystemRequestJSWrap@5e78.request$1");
                return unit2;
            }
            042g.LIZIZ(obj);
            c194000q0 = null;
        }
        C193600pw c193600pw = c194000q0.LIZ;
        int iIntValue = ((Integer) ((c193600pw == null || (jSONObject2 = c193600pw.LIZ) == null) ? null : jSONObject2.get("errNo"))).intValue();
        C193600pw c193600pw2 = c194000q0.LIZ;
        Object obj2 = (c193600pw2 == null || (jSONObject = c193600pw2.LIZ) == null) ? null : jSONObject.get("errMsg");
        JSONObject jSONObject4 = new JSONObject();
        int i3 = this.LLJJIJIL;
        jSONObject4.put("state", "fail");
        jSONObject4.put("requestTaskId", i3);
        jSONObject4.put("errorMsg", obj2);
        jSONObject4.put("errorCode", iIntValue);
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C696002om c696002om = new C696002om(this.LLJJIJI, jSONObject4, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c696002om) == objLJFF) {
            C751802xm.LIZIZ("NetWorkSystemRequestJSWrap@5e78.request$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        C751802xm.LIZIZ("NetWorkSystemRequestJSWrap@5e78.request$1");
        return unit22;
    }
}
