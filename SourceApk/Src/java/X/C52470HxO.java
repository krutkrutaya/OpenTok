package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0HxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52470HxO {
    public final 0ACd LIZ;
    public final JSONObject LIZIZ;

    public C52470HxO(0ACd r1, JSONObject jSONObject) {
        this.LIZ = r1;
        this.LIZIZ = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C52470HxO)) {
            return false;
        }
        C52470HxO c52470HxO = (C52470HxO) obj;
        return this.LIZ == c52470HxO.LIZ && Intrinsics.LJI(this.LIZIZ, c52470HxO.LIZIZ);
    }
}
