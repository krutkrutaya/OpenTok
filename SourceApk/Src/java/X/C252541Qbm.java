package X;

import org.json.JSONObject;

/* renamed from: X.1Qbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252541Qbm implements 0OjK {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ byte[] LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ 03us LJFF;

    public C252541Qbm(03us r1, String str, int i, byte[] bArr, String str2, long j) {
        this.LJFF = r1;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = bArr;
        this.LIZLLL = str2;
        this.LJ = j;
    }

    public final Object LIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("appId", this.LJFF.LIZIZ.LJIIIZ);
            jSONObject.put("nid", this.LIZ);
            jSONObject.put("statusCode", this.LIZIZ);
            jSONObject.put("responseByte", this.LIZJ);
            jSONObject.put("responseString", this.LIZLLL);
            jSONObject.put("time", this.LJ);
            return jSONObject;
        } catch (Throwable unused) {
            this.LJFF.LIZIZ.LJJJJZ.LIZJ(08aF.JSON_ERROR_COUNT, 1);
            return jSONObject;
        }
    }
}
