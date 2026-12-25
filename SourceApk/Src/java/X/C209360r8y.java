package X;

import com.bytedance.mt.protector.impl.UriProtector;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209360r8y extends C209370r8z {
    public final 0Pv5 LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C209360r8y(0Pv5 r5) {
        String path = UriProtector.parse(r5.LJIIIIZZ).getPath();
        super(path == null ? "" : path, r5.LJIIIZ, r5.LJIIJ);
        this.LIZLLL = r5;
    }

    @Override // X.C0r90
    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("url", this.LIZ);
        jSONObject.put("status", this.LIZIZ);
        jSONObject.put("duration", this.LIZJ);
        jSONObject.put("x-tt-logid", this.LIZLLL.LJIIJJI);
        return jSONObject;
    }
}
