package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0pz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC180970pz3 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long[] LLJJJ;

    public /* synthetic */ RunnableC180970pz3(String str, String str2, boolean z, int i, long[] jArr) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = jArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        long[] jArr = this.LLJJJ;
        02xm.LIZ("FcmAdvanceTracker@371c.finish$1L");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("status", str);
            jSONObject.put("receiver_scan", str2);
            jSONObject.put("receiver_proxy", z ? "success" : "failed");
            Boolean bool = 05va.LJIIIIZZ;
            if (bool != null) {
                jSONObject.put("horae_early_release_enabled", bool);
            }
            jSONObject.put("horae_gate_release", 05va.LJIIIZ);
            long j = 03E6.LJIIL;
            long j2 = 03E6.LJIILIIL;
            long j3 = 05va.LIZJ;
            jArr[0] = j - j3;
            jArr[11] = j2 - j3;
            String str3 = (i & 2) != 0 ? "start" : "none";
            if ((i & 4) != 0) {
                str3 = "start".equals(str3) ? "start_bind" : "bind";
            }
            jSONObject.put("service_route", str3);
            for (int i2 = 0; i2 < jArr.length; i2++) {
                long j4 = jArr[i2];
                boolean z2 = j4 > 0;
                if (i2 == 0) {
                    if (j > 0) {
                        jSONObject.put(05va.LIZ[i2], j4);
                    }
                } else if (i2 == 11) {
                    if (j2 > 0) {
                        jSONObject.put(05va.LIZ[i2], j4);
                    }
                } else if (z2) {
                    jSONObject.put(05va.LIZ[i2], j4);
                }
            }
            AppLogNewUtils.onEventV3("fcm_advance_chain", jSONObject);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("FcmAdvanceTracker@371c.finish$1L");
    }
}
