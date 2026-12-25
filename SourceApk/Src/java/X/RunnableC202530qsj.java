package X;

import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC202530qsj implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ 04aX LLJJIJI;

    public RunnableC202530qsj(04aX r1, List list) {
        this.LLJJIJI = r1;
        this.LL = list;
    }

    public final void LIZ() throws JSONException {
        try {
            if (0633.LIZ(this.LL)) {
                return;
            }
            float f = 08el.LIZ;
            int i = 08el.LIZIZ;
            int i2 = i - 1;
            int[] iArr = new int[i2 + 1];
            int iIntValue = 0;
            for (Integer num : this.LL) {
                int i3 = (int) (100.0f * f);
                int iMax = Math.max(Math.min(((num.intValue() + (i3 - 1)) / i3) - 1, i2), 0);
                iArr[iMax] = iArr[iMax] + 1;
                iIntValue += num.intValue() / 100;
            }
            JSONObject jSONObject = new JSONObject();
            for (int i4 = 0; i4 <= i2; i4++) {
                if (iArr[i4] > 0) {
                    jSONObject.put(String.valueOf(i4), iArr[i4]);
                }
            }
            07p2 r1 = this.LLJJIJI.LIZLLL;
            if (r1 != null) {
                r1.LJFF(06BR.LIZ(jSONObject));
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("scene", this.LLJJIJI.LIZ);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("total_scroll_time", iIntValue);
            StringBuilder sbLIZ = 02y4.LIZ();
            this.LLJJIJI.getClass();
            sbLIZ.append(0.0f);
            sbLIZ.append(",");
            this.LLJJIJI.getClass();
            sbLIZ.append(0.0f);
            jSONObject3.put("velocity", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            this.LLJJIJI.getClass();
            sbLIZ2.append(0.0f);
            sbLIZ2.append(",");
            this.LLJJIJI.getClass();
            sbLIZ2.append(0.0f);
            jSONObject3.put("distance", 02y4.LIZIZ(sbLIZ2));
            JSONObject jSONObject4 = this.LLJJIJI.LJIIJ;
            if (jSONObject4 != null) {
                jSONObject3.put("extra", jSONObject4);
            }
            jSONObject3.put("drop_time_rate", 1.0f - ((this.LL.size() * 1.0f) / ((int) (iIntValue / f))));
            07Yx r6 = new 07Yx("fps_drop", this.LLJJIJI.LIZ, jSONObject, jSONObject2, jSONObject3);
            08go.LIZ(r6, true);
            r6.LJFF.put("refresh_rate", i);
            03Pr.LJIIIZ().LIZJ(r6);
        } catch (Exception unused) {
            04WQ.LJIIIIZZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FpsTracer@ec25.doReport$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FpsTracer@ec25.doReport$1");
        }
        02xm.LIZIZ("FpsTracer@ec25.doReport$1");
    }
}
