package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.amg.minigameruntime.module.network.NetWorkDownloadJSWrap$downloadFile$1", f = "NetWorkModule.kt", l = {195, 221}, m = "invokeSuspend")
/* renamed from: X.02oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C695702oj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C00QY LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C695702oj(C00QY c00qy, JSONObject jSONObject, int i, 03z4<? super C695702oj> r5) {
        super(2, r5);
        this.LLJJIJI = c00qy;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C695702oj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        C193600pw c193600pwLIZIZ;
        C194000q0 c194000q0;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        C751802xm.LIZ("NetWorkDownloadJSWrap@eab6.downloadFile$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C00QX c00qx = this.LLJJIJI.LIZ;
            C00WU c00wu = new C00WU(c00qx != null ? c00qx.LIZ : null, c00qx.LIZIZ, c00qx.LIZJ);
            JSONObject jSONObject3 = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            c00wu.LIZLLL = i2;
            try {
                try {
                    c193600pwLIZIZ = c00wu.LIZ(jSONObject3);
                } catch (Throwable th) {
                    C422301lj.LIZJ("CreateDownloadTaskApiHandler", "handleApi exception api: downloadFile", th);
                    c193600pwLIZIZ = C193700px.LIZIZ("downloadFile", th);
                }
                if (!c193600pwLIZIZ.LIZJ) {
                    C00WW c00ww = new C00WW();
                    c00ww.LIZ.put("requestTaskId", i2);
                    c193600pwLIZIZ = C193700px.LIZJ("downloadFile", c00ww.LIZ);
                }
            } catch (Throwable th2) {
                C422301lj.LIZJ("CreateDownloadTaskApiHandler", "handleApi exception api: downloadFile", th2);
                c193600pwLIZIZ = C193700px.LIZIZ("downloadFile", th2);
            }
            c194000q0 = new C194000q0(c193600pwLIZIZ);
            if (!c193600pwLIZIZ.LIZJ) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("NetWorkDownloadJSWrap@eab6.downloadFile$1");
                return unit;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("NetWorkDownloadJSWrap@eab6.downloadFile$1");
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
        jSONObject4.put("downloadTaskId", i3);
        jSONObject4.put("errorMsg", obj2);
        jSONObject4.put("errorCode", iIntValue);
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C695602oi c695602oi = new C695602oi(this.LLJJIJI, jSONObject4, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c695602oi) == objLJFF) {
            C751802xm.LIZIZ("NetWorkDownloadJSWrap@eab6.downloadFile$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        C751802xm.LIZIZ("NetWorkDownloadJSWrap@eab6.downloadFile$1");
        return unit22;
    }
}
