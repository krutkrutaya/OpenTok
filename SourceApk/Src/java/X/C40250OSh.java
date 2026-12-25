package X;

import android.os.SystemClock;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0OSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40250OSh extends 0NUF {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final long LJFF;
    public long LJI;
    public final 0NUN LJII;

    public C40250OSh(String str, String str2, boolean z, 0SVZ r5, long j, 0NUN r8) {
        String str3;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = z;
        this.LJII = r8;
        if (r5 == null) {
            this.LJ = -1;
        } else {
            this.LJ = r5.getValue();
        }
        0Nc6 r0 = r8.LIZ;
        if (r0 != null && (str3 = r0.LIZIZ) != null) {
            this.LIZJ = str3;
        }
        this.LJFF = j;
    }

    public final void LIZLLL(boolean z, 0NZ7 r12) {
        HashMap map;
        long jUptimeMillis = this.LJI > 0 ? SystemClock.uptimeMillis() - this.LJI : 0L;
        this.LJI = 0L;
        JSONObject jSONObject = new JSONObject();
        0NUF.LIZ(z ? 0L : 1L, "status", jSONObject);
        0NUF.LIZ(this.LJ, "pay_type", jSONObject);
        0NUF.LIZ(this.LIZLLL ? 1L : 0L, "is_subscription", jSONObject);
        0NUF.LIZIZ("payment_method", this.LJII.LJJ.channelName, jSONObject);
        0NUF.LIZIZ("merchant_id", this.LIZJ, jSONObject);
        if (r12 != null) {
            0NUF.LIZ(r12.LIZ, "result_code", jSONObject);
            0NUF.LIZ(r12.LIZIZ, "result_detail_code", jSONObject);
            0NUF.LIZIZ("result_message", r12.LJ, jSONObject);
        } else {
            0NUF.LIZ(-1L, "result_code", jSONObject);
            0NUF.LIZ(-1L, "result_detail_code", jSONObject);
            0NUF.LIZIZ("result_message", "unknown", jSONObject);
        }
        0Nc6 r0 = this.LJII.LIZ;
        if (r0 != null && (map = r0.LJI) != null) {
            LIZJ(map, jSONObject);
        }
        0NUF.LIZIZ("billing_country_code", 0NTs.LIZ(this.LJII), jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0NUF.LIZ(jUptimeMillis, "time_consuming", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0NUF.LIZIZ("product_id", this.LIZ, jSONObject3);
        0NUF.LIZIZ("request_id", this.LIZIZ, jSONObject3);
        0SI6 r4 = 0SHw.LJIIIIZZ().LJ();
        0SLy r5 = 0SLy.BOTH;
        String str = z ? "livesdk_iap_create_order_success" : "livesdk_iap_create_order_fail";
        0SI6 r42 = r4;
        r42.getClass();
        r42.LIZ(r5, str, jSONObject, jSONObject2, jSONObject3);
    }
}
