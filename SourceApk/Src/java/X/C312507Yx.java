package X;

import android.text.TextUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07Yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C312507Yx implements InterfaceC312407Yw {
    public String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public JSONObject LIZLLL;
    public JSONObject LJ;
    public JSONObject LJFF;
    public JSONObject LJI;

    public C312507Yx() {
    }

    public C312507Yx(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this(str, str2, jSONObject, jSONObject2, jSONObject3, 0);
    }

    public C312507Yx(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = false;
        this.LIZLLL = jSONObject;
        this.LJ = jSONObject2;
        this.LJI = jSONObject3;
    }

    public C312507Yx(JSONObject jSONObject) {
        this("thread", _UrlKt.FRAGMENT_ENCODE_SET, null, null, jSONObject, 0);
    }

    @Override // X.InterfaceC312407Yw
    public final String LIZ() {
        return "performance_monitor";
    }

    @Override // X.InterfaceC312407Yw
    public final JSONObject LIZIZ() throws JSONException {
        try {
            if (this.LJI == null) {
                this.LJI = new JSONObject();
            }
            this.LJI.put("log_type", "performance_monitor");
            this.LJI.put("service", this.LIZ);
            if (!06BR.LIZJ(this.LIZLLL)) {
                this.LJI.put("extra_values", this.LIZLLL);
            }
            if (TextUtils.equals("start", this.LIZ) && TextUtils.equals("from", this.LJI.optString("monitor-plugin"))) {
                if (this.LJ == null) {
                    this.LJ = new JSONObject();
                }
                this.LJ.put("start_mode", 04WQ.LJIIJ);
            }
            if (!06BR.LIZJ(this.LJ)) {
                this.LJI.put("extra_status", this.LJ);
            }
            if (!06BR.LIZJ(this.LJFF)) {
                this.LJI.put("filters", this.LJFF);
            }
            return this.LJI;
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC312407Yw
    public final boolean LIZJ() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00bd  */
    @Override // X.InterfaceC312407Yw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(org.json.JSONObject r4) {
        /*
            r3 = this;
            java.lang.String r1 = "fps"
            java.lang.String r0 = r3.LIZ
            boolean r0 = r1.equals(r0)
            r2 = 0
            if (r0 != 0) goto Lc0
            java.lang.String r1 = "fps_drop"
            java.lang.String r0 = r3.LIZ
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lc0
            java.lang.String r1 = "temperature"
            java.lang.String r0 = r3.LIZ
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2e
            java.lang.String r0 = r3.LIZ
            boolean r1 = X.C366707p1.LIZJ(r0)
        L26:
            boolean r0 = r3.LIZJ
            if (r0 != 0) goto L2c
            if (r1 == 0) goto L2d
        L2c:
            r2 = 1
        L2d:
            return r2
        L2e:
            java.lang.String r1 = "battery"
            java.lang.String r0 = r3.LIZ
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lbd
            java.lang.String r1 = "start"
            java.lang.String r0 = r3.LIZ
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L57
            java.lang.String r0 = r3.LIZ
            boolean r0 = X.C366707p1.LIZ(r0)
            if (r0 != 0) goto Lbd
            java.lang.String r1 = r3.LIZIZ
            X.07p3 r0 = X.C366707p1.LIZ
            boolean r0 = r0.LIZJ(r1)
            if (r0 != 0) goto Lbd
            r1 = 0
            goto L26
        L57:
            java.lang.String r1 = "start_trace"
            java.lang.String r0 = r3.LIZ
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L90
            if (r4 == 0) goto L89
            java.lang.String r0 = "enable_perf_data_collect"
            boolean r0 = X.C366707p1.LIZJ(r0)
            if (r0 != 0) goto L72
            java.lang.String r0 = "perf_data"
            r4.remove(r0)
        L72:
            java.lang.String r0 = r3.LIZ
            boolean r0 = X.C366707p1.LIZ(r0)
            if (r0 != 0) goto L89
            java.lang.String r0 = "trace"
            org.json.JSONObject r1 = r4.optJSONObject(r0)
            if (r1 == 0) goto L89
            java.lang.String r0 = "spans"
            r1.remove(r0)
        L89:
            java.lang.String r0 = r3.LIZ
            boolean r1 = X.C366707p1.LIZ(r0)
            goto L26
        L90:
            java.lang.String r1 = "traffic"
            java.lang.String r0 = r3.LIZ
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Lb5
            if (r4 == 0) goto Lad
            java.lang.String r0 = "exception"
            boolean r0 = r4.optBoolean(r0, r2)
            if (r0 == 0) goto Lad
            java.lang.String r0 = "enable_exception_upload"
            boolean r1 = X.C366707p1.LIZJ(r0)
            goto L26
        Lad:
            java.lang.String r0 = r3.LIZ
            boolean r1 = X.C366707p1.LIZ(r0)
            goto L26
        Lb5:
            java.lang.String r0 = r3.LIZ
            boolean r1 = X.C366707p1.LIZ(r0)
            goto L26
        Lbd:
            r1 = 1
            goto L26
        Lc0:
            java.lang.String r1 = r3.LIZ
            java.lang.String r0 = r3.LIZIZ
            boolean r1 = X.C366707p1.LIZIZ(r1, r0)
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312507Yx.LIZLLL(org.json.JSONObject):boolean");
    }

    @Override // X.InterfaceC312407Yw
    public final String LJ() {
        return this.LIZ;
    }
}
