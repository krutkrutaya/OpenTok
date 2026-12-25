package X;

import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DOC implements Runnable {
    public final /* synthetic */ 0JZs LL;
    public final /* synthetic */ 0D6g LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public C1DOC(0JZs r1, 0D6g r2, String str, String str2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
    }

    public final void LIZ() throws JSONException {
        if (this.LL.LLJJJ.compareAndSet(false, true)) {
            0JZs r10 = this.LL;
            0D6g r11 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            r10.getClass();
            double sampleRatio = 0Ct8.LIZIZ.getSampleRatio(r11.LIZ());
            if (sampleRatio > 0.0d) {
                double dNextDouble = 03BK.Default.nextDouble();
                04Sw r7 = 04Sw.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sample_rate=");
                sbLIZ.append(sampleRatio);
                sbLIZ.append(", random=");
                sbLIZ.append(dNextDouble);
                04Sw.LIZIZ(r7, 02y4.LIZIZ(sbLIZ), (04Sp) null, "RomaSDK", 2);
                if (dNextDouble > sampleRatio && sampleRatio < 1.0d) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("report is skipped, sample_rate=");
                    sbLIZ2.append(sampleRatio);
                    sbLIZ2.append(", identity=");
                    sbLIZ2.append(r11.LIZ());
                    04Sw.LIZIZ(r7, 02y4.LIZIZ(sbLIZ2), (04Sp) null, "RomaSDK", 2);
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("url", r11.LIZJ);
                String str3 = r11.LIZ;
                if (str3 != null) {
                    jSONObject.put("page_name", str3);
                }
                String str4 = r11.LIZIZ;
                if (str4 != null) {
                    jSONObject.put("pattern", str4);
                }
                jSONObject.put("bridges", 03SI.LJJLIIIJLJLI(r10.LLJJIJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                jSONObject.put("schema", str);
                jSONObject.put("sample_rate", sampleRatio);
                if (z) {
                    jSONObject.put("bridge_call_count", r10.LLJJIJIIJIL.get());
                    jSONObject.put("bridge_call_fail_count", r10.LLJJIJIL.get());
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("report jsb:");
                sbLIZ3.append(jSONObject);
                04Sw.LIZIZ(r7, 02y4.LIZIZ(sbLIZ3), (04Sp) null, "RomaSDK", 2);
                0C2r r1 = new 0C2r("hybrid_monitor_page_permissions");
                r1.LIZLLL = jSONObject;
                r1.LJIIJJI = 0C2t.Tea;
                0BwY.LIZ(str2, r1.LIZ());
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BridgeCollectSession@e032.release$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BridgeCollectSession@e032.release$1");
        }
        02xm.LIZIZ("BridgeCollectSession@e032.release$1");
    }
}
