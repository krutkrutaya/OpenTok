package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C598108lF implements InterfaceC312407Yw {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;
    public final JSONObject LJII;

    public C598108lF(String str, long j, long j2, String str2, String str3, String str4, int i, JSONObject jSONObject) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = i;
        if (jSONObject == null) {
            this.LJII = new JSONObject();
        } else {
            this.LJII = jSONObject;
        }
    }

    @Override // X.InterfaceC312407Yw
    public final String LIZ() {
        return null;
    }

    @Override // X.InterfaceC312407Yw
    public final JSONObject LIZIZ() throws JSONException {
        if (TextUtils.isEmpty(this.LIZ)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("log_type", this.LIZ);
            jSONObject.put("duration", this.LIZIZ);
            jSONObject.put("uri", UriProtector.parse(this.LIZLLL));
            long j = this.LIZJ;
            if (j > 0) {
                jSONObject.put("timestamp", j);
            }
            jSONObject.put("status", this.LJI);
            if (!TextUtils.isEmpty(this.LJ)) {
                jSONObject.put("ip", this.LJ);
            }
            if (TextUtils.isEmpty(this.LJFF)) {
                jSONObject.put("trace_code", _UrlKt.FRAGMENT_ENCODE_SET);
                return jSONObject;
            }
            jSONObject.put("trace_code", this.LJFF);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.InterfaceC312407Yw
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.InterfaceC312407Yw
    public final boolean LIZLLL(JSONObject jSONObject) {
        return false;
    }

    @Override // X.InterfaceC312407Yw
    public final String LJ() {
        return null;
    }
}
