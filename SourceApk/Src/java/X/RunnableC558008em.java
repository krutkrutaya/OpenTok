package X;

import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC558008em implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ Map LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ 04ad LLJJIJIL;

    public RunnableC558008em(04ad r1, List list, Map map, 04aT r4, List list2) {
        this.LLJJIJIL = r1;
        this.LL = list;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = list2;
    }

    public final void LIZ() throws JSONException {
        try {
            if (0633.LIZ(this.LL)) {
                return;
            }
            float f = C557908el.LIZ;
            int i = C557908el.LIZIZ;
            int i2 = i - 1;
            int i3 = i2 + 1;
            int[] iArr = new int[i3];
            int[] iArr2 = new int[i3];
            int i4 = 0;
            int i5 = 0;
            int iIntValue = 0;
            int iIntValue2 = 0;
            for (Integer num : this.LL) {
                int iIntValue3 = num.intValue() / ((int) (f * 100.0f));
                if (iIntValue3 > 0) {
                    i5 += iIntValue3;
                }
                if (num.intValue() >= 833.0d) {
                    iIntValue += num.intValue() / 100;
                }
                int iMax = Math.max(Math.min(iIntValue3, i2), i4);
                iArr[iMax] = iArr[iMax] + 1;
                iArr2[iMax] = (int) (iArr2[iMax] + (num.intValue() / 100.0d));
                iIntValue2 += num.intValue() / 100;
                i4 = 0;
            }
            int size = ((this.LL.size() * 100) * i) / (this.LL.size() + i5);
            04ad r13 = this.LLJJIJIL;
            final Map map = this.LLJJIJI;
            final float f2 = (float) (size / 100.0d);
            InterfaceC366507oz interfaceC366507oz = r13.LIZLLL;
            if (interfaceC366507oz != null) {
                interfaceC366507oz.LIZIZ(f2);
            }
            final C562708fX c562708fX = C562408fU.LIZ;
            final String str = r13.LIZ;
            c562708fX.getClass();
            04as.LIZ.LIZJ(new Runnable() { // from class: X.08fl
                public final void LIZ() {
                    C569408gc c569408gc = c562708fX.LLJJIJI.get(str);
                    if (c569408gc == null) {
                        c562708fX.LLJJIJI.put(str, new C569408gc(f2));
                    } else {
                        c569408gc.LIZ += f2;
                        c569408gc.LIZJ++;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FpsAggregateManger@622d.aggregate$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FpsAggregateManger@622d.aggregate$1");
                    }
                    02xm.LIZIZ("FpsAggregateManger@622d.aggregate$1");
                }
            });
            int size2 = (int) ((this.LL.size() + i5) * f);
            JSONObject jSONObject = new JSONObject();
            for (int i6 = 0; i6 <= i2; i6++) {
                if (iArr[i6] > 0) {
                    jSONObject.put(String.valueOf(i6), iArr[i6]);
                }
            }
            JSONObject jSONObject2 = new JSONObject();
            for (int i7 = 0; i7 <= i2; i7++) {
                if (iArr2[i7] > 0.1d) {
                    jSONObject2.put(String.valueOf(i7), iArr2[i7]);
                }
            }
            if (this.LLJJIJIL.LJ != null) {
                this.LLJJIJIL.LJ.LJFF(06BR.LIZ(jSONObject));
            }
            this.LLJJIJIL.getClass();
            if (this.LLJJIJIL.LJI != null && this.LLJJIJIIJIL != null) {
                this.LLJJIJIL.LJI.LIZ(this.LLJJIJIIJIL);
            }
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("scene", this.LLJJIJIL.LIZ);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("total_scroll_time", iIntValue2);
            jSONObject4.put("dur", size2);
            jSONObject4.put("hitch_dur_dic", jSONObject2);
            jSONObject4.put("hitch_dur", iIntValue);
            StringBuilder sbLIZ = 02y4.LIZ();
            this.LLJJIJIL.getClass();
            sbLIZ.append(0.0f);
            sbLIZ.append(",");
            this.LLJJIJIL.getClass();
            sbLIZ.append(0.0f);
            jSONObject4.put("velocity", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            this.LLJJIJIL.getClass();
            sbLIZ2.append(0.0f);
            sbLIZ2.append(",");
            this.LLJJIJIL.getClass();
            sbLIZ2.append(0.0f);
            jSONObject4.put("distance", 02y4.LIZIZ(sbLIZ2));
            jSONObject4.put("frame_count", this.LL.size());
            jSONObject4.put("drop_count", i5);
            JSONObject jSONObject5 = this.LLJJIJIL.LJIIL;
            if (jSONObject5 != null) {
                jSONObject4.put("extra", jSONObject5);
            }
            jSONObject4.put("drop_time_rate", 1.0f - ((this.LL.size() * 1.0f) / ((int) (iIntValue2 / f))));
            C312507Yx c312507Yx = new C312507Yx("fps_drop", this.LLJJIJIL.LIZ, jSONObject, jSONObject3, jSONObject4);
            C570608go.LIZ(c312507Yx, true);
            c312507Yx.LJFF.put("refresh_rate", i);
            Map map2 = this.LLJJIJI;
            if (map2 != null && !map2.isEmpty()) {
                for (Map.Entry entry : this.LLJJIJI.entrySet()) {
                    c312507Yx.LJFF.put((String) entry.getKey(), entry.getValue());
                }
            }
            C070203Pr.LJIIIZ().LIZJ(c312507Yx);
        } catch (Exception unused) {
            04WQ.LJIIIIZZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RealFpsTracer@369.doReportAndCalculateFps$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RealFpsTracer@369.doReportAndCalculateFps$1");
        }
        02xm.LIZIZ("RealFpsTracer@369.doReportAndCalculateFps$1");
    }
}
