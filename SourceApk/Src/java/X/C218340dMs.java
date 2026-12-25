package X;

import android.util.Base64;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0dMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218340dMs implements 0BTi {
    public static final AtomicInteger LJIILLIIL = new AtomicInteger(0);
    public static final long LJIIZILJ = System.currentTimeMillis();
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public long LJ;
    public boolean LJFF;
    public boolean LJI;
    public int LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public String LJIIJ;
    public final int LJIIJJI;
    public final 03xA LJIIL;
    public byte[] LJIILIIL;
    public String LJIILJJIL;
    public final Map<String, Object> LJIILL = new HashMap();

    public C218340dMs(03xA r4, String str, String str2) {
        this.LJIIL = r4;
        int iIncrementAndGet = LJIILLIIL.incrementAndGet();
        this.LJIIJJI = iIncrementAndGet;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(iIncrementAndGet);
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZJ = str2;
        this.LIZLLL = System.currentTimeMillis();
    }

    public final void LIZ() {
        this.LJFF = true;
    }

    public final void LIZIZ(Throwable th) {
        StringBuilder sb = new StringBuilder();
        if (th instanceof 0OF1) {
            0OF1 r1 = (0OF1) th;
            this.LJIIIIZZ = r1.getResponseCode();
            sb.append("rhe:");
            sb.append(r1.getMessage());
            Throwable cause = th.getCause();
            if (cause != null && cause.getMessage() != null) {
                this.LJIIJ = cause.getMessage();
                sb.append(",cause:");
                sb.append(cause.getMessage());
            }
        } else {
            sb.append("e:");
            sb.append(th.getMessage());
        }
        this.LJIIJ = sb.toString();
    }

    public final void LIZJ(boolean z) {
        this.LJI = z;
    }

    public final void LIZLLL(Object obj, String str) {
        ((HashMap) this.LJIILL).put(str, obj);
    }

    public final void LJ(byte[] bArr) {
        if (bArr != null) {
            this.LJ = bArr.length;
            this.LJIILIIL = bArr;
        }
    }

    public final void LJFF(int i) {
        this.LJII = i;
    }

    public final void LJI(String str) {
        this.LJIILJJIL = str;
    }

    public final void LJII(String str) {
        if (str != null) {
            this.LJIIIZ = str.length();
        }
    }

    public final void end() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZLLL;
            JSONObject jSONObject = new JSONObject(this.LJIILL);
            byte[] bArr = this.LJIILIIL;
            if (bArr != null && ("error data".equalsIgnoreCase(this.LJIIJ) || "empty data".equalsIgnoreCase(this.LJIIJ))) {
                try {
                    jSONObject.put("req_body_first_100bytes", Base64.encodeToString(bArr, 0, Math.min(bArr.length, 100), 0));
                } catch (JSONException unused) {
                }
            }
            jSONObject.put("start_time", this.LIZLLL);
            jSONObject.put("index_id", this.LJIIJJI);
            jSONObject.put("http_headers", this.LJIILJJIL);
            jSONObject.put("is_background", this.LJI);
            jSONObject.put("app_run_duration", System.currentTimeMillis() - LJIIZILJ);
            this.LJIIL.LIZLLL(this.LIZIZ, this.LIZJ, this.LJ, this.LJFF, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, jCurrentTimeMillis, jSONObject);
            this.LJIILIIL = null;
        } catch (Throwable unused2) {
        }
    }

    public final boolean isEnabled() {
        return true;
    }

    public final void setMessage(String str) {
        this.LJIIJ = str;
    }
}
