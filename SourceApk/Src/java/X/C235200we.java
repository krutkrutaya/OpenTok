package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.00we, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C235200we {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final JSONObject LIZLLL;

    public C235200we(String str, String str2, String str3, JSONObject jSONObject) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = jSONObject;
    }

    public final String LIZ() {
        return Intrinsics.LJI(this.LIZ, "event_v3") ? this.LIZIZ : this.LIZJ;
    }
}
