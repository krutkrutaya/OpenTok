package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Ia6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87760Ia6 {
    public final List<C0IVC> LIZ = new ArrayList();
    public final List<C0IVC> LIZIZ = new ArrayList();
    public long LIZJ;
    public long LIZLLL;

    public static C0IVC LIZJ(C0IVC c0ivc) {
        C0IVC c0ivc2 = new C0IVC();
        int i = c0ivc.LIZ;
        long j = c0ivc.LIZIZ;
        int i2 = c0ivc.LIZJ;
        int i3 = c0ivc.LIZLLL;
        int i4 = c0ivc.LJ;
        int i5 = c0ivc.LJFF;
        int i6 = c0ivc.LJI;
        c0ivc2.LIZ = i;
        c0ivc2.LIZIZ = j;
        c0ivc2.LIZJ = i2;
        c0ivc2.LIZLLL = i3;
        c0ivc2.LJ = i4;
        c0ivc2.LJFF = i5;
        c0ivc2.LJI = i6;
        return c0ivc2;
    }

    public static C0IVC LJII(List<C0IVC> list) {
        return list.isEmpty() ? new C0IVC() : (C0IVC) ListProtector.get(list, list.size() - 1);
    }

    public static JSONObject LJIIIIZZ(List<C0IVC> list) {
        JSONArray jSONArray = new JSONArray();
        JSONArray jSONArray2 = new JSONArray();
        JSONArray jSONArray3 = new JSONArray();
        JSONArray jSONArray4 = new JSONArray();
        JSONArray jSONArray5 = new JSONArray();
        JSONArray jSONArray6 = new JSONArray();
        JSONArray jSONArray7 = new JSONArray();
        for (C0IVC c0ivc : list) {
            jSONArray.put(c0ivc.LIZ);
            jSONArray2.put(c0ivc.LIZIZ);
            jSONArray3.put(c0ivc.LIZJ);
            jSONArray4.put(c0ivc.LIZLLL);
            jSONArray5.put(c0ivc.LJ);
            jSONArray6.put(c0ivc.LJFF);
            jSONArray7.put(c0ivc.LJI);
        }
        return new JSONObject().put("scenario", jSONArray).put("timestamp", jSONArray2).put("network_quality", jSONArray3).put("bandwidth_kbps", jSONArray4).put("rtt_ms", jSONArray5).put("loss_rate_percent", jSONArray6).put("jitter_ms", jSONArray7);
    }

    public final synchronized void LIZ(JSONObject jSONObject) {
        jSONObject.put("nqe", LJII(this.LIZ).toString()).put("out_nqe", LJII(this.LIZIZ).toString()).put("nqe_cnt", this.LIZJ).put("out_nqe_cnt", this.LIZLLL);
    }

    public final synchronized void LIZIZ(JSONObject jSONObject) {
        jSONObject.put("nqe_series", 00fM.I3(LJIIIIZZ(this.LIZ))).put("out_nqe_series", 00fM.I3(LJIIIIZZ(this.LIZIZ)));
    }

    public final synchronized C0IVC LIZLLL() {
        return LIZJ(LJII(this.LIZIZ));
    }

    public final synchronized C0IVC LJ() {
        return LIZJ(LJII(this.LIZ));
    }

    public final synchronized long LJFF() {
        return this.LIZLLL;
    }

    public final synchronized long LJI() {
        return this.LIZJ;
    }
}
