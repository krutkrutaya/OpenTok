package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286721OEk extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C286701OEi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<C286731OEl> LLJJIJIL;
    public final /* synthetic */ 0k0y LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286721OEk(String str, C286701OEi c286701OEi, String str2, List<C286731OEl> list, 0k0y r6, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c286701OEi;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = list;
        this.LLJJJ = r6;
        this.LLJJJIL = str3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws JSONException {
        Object next;
        Object next2;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("scene", this.LL);
        laneParams.plusAssign("path", this.LLJJIJI.LJIIL);
        laneParams.plusAssign("source", this.LLJJIJIIJIL);
        int value = 0DXe.SUCCESS.getValue();
        JSONObject jSONObject = new JSONObject();
        for (C286731OEl c286731OEl : this.LLJJIJIL) {
            if (c286731OEl.LIZIZ.getValue() > value) {
                value = c286731OEl.LIZIZ.getValue();
            }
            if (true ^ c286731OEl.LIZJ.isEmpty()) {
                try {
                    String str = c286731OEl.LIZ;
                    JSONObject jSONObject2 = new JSONObject();
                    for (C286751OEn c286751OEn : c286731OEl.LIZJ) {
                        String str2 = c286751OEn.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c286751OEn.LIZIZ.getValue());
                        sbLIZ.append(" result:");
                        sbLIZ.append(c286751OEn.LIZ());
                        jSONObject2.put(str2, 02y4.LIZIZ(sbLIZ));
                    }
                    jSONObject.put(str, jSONObject2);
                } catch (JSONException e) {
                    03yQ.LJ(e);
                }
            }
        }
        Object obj2 = null;
        if (value == 0DXe.CRITICAL.getValue()) {
            0k0y r0 = this.LLJJJ;
            laneParams.plusAssign("mime_type", r0 != null ? r0.LIZJ : null);
            0k0y r02 = this.LLJJJ;
            laneParams.plusAssign("param_body", r02 != null ? r02.LIZIZ : null);
        }
        laneParams.plusAssign("result", Integer.valueOf(value));
        laneParams.plusAssign("errors", 00fM.I3(jSONObject));
        laneParams.plusAssign("cost_time", Long.valueOf(System.currentTimeMillis() - this.LLJJIJI.LJIILIIL));
        laneParams.plusAssign("app_channel", 1DCV.LIZ());
        Iterator<T> it = this.LLJJIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C286731OEl) next).LIZLLL != null) {
                break;
            }
        }
        C286731OEl c286731OEl2 = (C286731OEl) next;
        if (c286731OEl2 != null) {
            laneParams.plusAssign("js_version", c286731OEl2.LIZLLL);
        }
        Iterator<T> it2 = this.LLJJIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (((C286731OEl) next2).LJ != null) {
                break;
            }
        }
        C286731OEl c286731OEl3 = (C286731OEl) next2;
        if (c286731OEl3 != null) {
            laneParams.plusAssign("rule_version", c286731OEl3.LJ);
        }
        Iterator<T> it3 = this.LLJJIJIL.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            if (((C286731OEl) next3).LJFF != null) {
                obj2 = next3;
                break;
            }
        }
        C286731OEl c286731OEl4 = (C286731OEl) obj2;
        if (c286731OEl4 != null) {
            laneParams.plusAssign("btm", c286731OEl4.LJFF);
        }
        String str3 = this.LLJJIJIIJIL;
        C286701OEi c286701OEi = this.LLJJIJI;
        String str4 = this.LLJJJIL;
        try {
            JSONObject jSONObject3 = new JSONObject();
            if (str4 != null) {
                jSONObject3.put("log_id", str4);
            }
            laneParams.plusAssign("context", 00fM.I3(jSONObject3));
            if (0qIE.LIZ().enable) {
                laneParams.plusAssign("cluster_key", 0qID.LIZJ(str3, c286701OEi.LJIIL));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
