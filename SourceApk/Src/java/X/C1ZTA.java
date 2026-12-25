package X;

import org.json.JSONArray;

/* renamed from: X.1ZTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZTA {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final C1ZT6 LIZLLL;

    public C1ZTA(int i, int i2, boolean z, JSONArray jSONArray) {
        this.LIZ = 60000;
        this.LIZIZ = i;
        if (i2 > 0) {
            this.LIZ = i2;
        }
        this.LIZJ = z;
        this.LIZLLL = (jSONArray == null || jSONArray.length() < 2) ? null : new C1ZT6(jSONArray);
    }
}
