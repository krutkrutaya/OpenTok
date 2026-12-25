package X;

import java.util.Map;
import org.json.JSONException;

/* renamed from: X.1X4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X4X implements 0NKG {
    public final Long LIZ;
    public final Map<String, String> LIZIZ;

    public C1X4X(Map map, Long l) {
        this.LIZ = l;
        this.LIZIZ = map;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(C262671X5j c262671X5j) throws JSONException {
        LIZLLL(null);
    }

    public final void LIZJ(float f, float f2, float f3, float f4) {
    }

    public final void LIZLLL(C262661X5i c262661X5i) throws JSONException {
        0txC r3 = 0txC.PLAYCONTROLLER_END;
        Long l = this.LIZ;
        C1X4U.LIZ(r3, l != null ? l.longValue() : 0L, this.LIZIZ);
    }

    public final void onStart() {
    }

    public final void onStop() throws JSONException {
        LIZLLL(null);
    }
}
