package X;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205380qxK implements InterfaceC205340qxG {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ RunnableC205390qxL LIZJ;

    public C205380qxK(RunnableC205390qxL runnableC205390qxL, long j, boolean z) {
        this.LIZJ = runnableC205390qxL;
        this.LIZ = j;
        this.LIZIZ = z;
    }

    public final void LIZ(String str) {
        Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("is_pet", Boolean.valueOf(this.LIZIZ))};
        HashMap map = new HashMap(1);
        Map.Entry entry = entryArr[0];
        Object key = entry.getKey();
        Objects.requireNonNull(key);
        Object value = entry.getValue();
        Objects.requireNonNull(value);
        if (map.put(key, value) != null) {
            throw new IllegalArgumentException("duplicate key: " + key);
        }
        03T9.LJIIJ("seclink_verify_error_rate", 1, new JSONObject(Collections.unmodifiableMap(map)), (JSONObject) null, (JSONObject) null);
        this.LIZJ.getClass();
        AbstractC208580r5y.LIZLLL(str);
    }

    public final void LIZIZ(String str) throws JSONException {
        C208550r5v c208550r5vLJFF;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
        RunnableC205390qxL runnableC205390qxL = this.LIZJ;
        boolean z = this.LIZIZ;
        runnableC205390qxL.getClass();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put("is_pet", z);
            jSONObject2.put("latency", jCurrentTimeMillis);
        } catch (JSONException unused) {
        }
        03T9.LJI("seclink_latency_event", jSONObject, jSONObject2, (JSONObject) null);
        try {
            if (this.LIZIZ) {
                this.LIZJ.getClass();
                c208550r5vLJFF = AbstractC208580r5y.LJ(str);
            } else {
                this.LIZJ.getClass();
                c208550r5vLJFF = AbstractC208580r5y.LJFF(str);
            }
            if (0CKo.LIZ().LIZIZ && 0CKo.LIZ().LIZJ) {
                if (this.LIZIZ) {
                    this.LIZJ.LLJJJ = true;
                    this.LIZJ.LLJJIJIIJIL = c208550r5vLJFF;
                    this.LIZJ.LJIIIIZZ(c208550r5vLJFF);
                } else {
                    this.LIZJ.LLJJIJIL = true;
                    this.LIZJ.LLJJIJI = c208550r5vLJFF;
                }
                if (this.LIZJ.LLJJIJIL && this.LIZJ.LLJJJ) {
                    RunnableC205390qxL runnableC205390qxL2 = this.LIZJ;
                    runnableC205390qxL2.LIZ(runnableC205390qxL2.LLJJIJI, this.LIZJ.LLJJIJIIJIL);
                }
            } else {
                this.LIZJ.LJIIIIZZ(c208550r5vLJFF);
            }
            03T9.LJIIJ("seclink_verify_error_rate", 0, new JSONObject(C180680pya.LIZ(Boolean.valueOf(this.LIZIZ))), (JSONObject) null, (JSONObject) null);
        } catch (Exception e) {
            Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("is_pet", Boolean.valueOf(this.LIZIZ))};
            HashMap map = new HashMap(1);
            Map.Entry entry = entryArr[0];
            Object key = entry.getKey();
            Objects.requireNonNull(key);
            Object value = entry.getValue();
            Objects.requireNonNull(value);
            if (map.put(key, value) != null) {
                throw new IllegalArgumentException("duplicate key: " + key);
            }
            03T9.LJIIJ("seclink_verify_error_rate", 1, new JSONObject(Collections.unmodifiableMap(map)), (JSONObject) null, (JSONObject) null);
            RunnableC205390qxL runnableC205390qxL3 = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("source:  ");
            sbLIZ.append(str);
            sbLIZ.append("  case : ");
            sbLIZ.append(e.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            runnableC205390qxL3.getClass();
            AbstractC208580r5y.LIZLLL(strLIZIZ);
        }
    }
}
