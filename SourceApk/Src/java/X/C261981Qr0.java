package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261981Qr0 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public /* synthetic */ C261981Qr0(String str, int i, int i2) {
        this(str, false, (i2 & 4) != 0 ? -1 : i);
    }

    public C261981Qr0(String str, boolean z, int i) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = i;
    }

    public final String toString() {
        try {
            return 00fM.I3(new JSONObject().putOpt("url", this.LIZ).putOpt("isblackResource", Integer.valueOf(this.LIZIZ ? 1 : 0)).putOpt("status", Integer.valueOf(this.LIZJ)));
        } catch (JSONException e) {
            03yQ.LJ(e);
            return "";
        }
    }
}
