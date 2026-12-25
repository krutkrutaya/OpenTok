package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0oau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89330oau {
    public final Map<String, String> LIZ = new LinkedHashMap();
    public boolean LIZIZ;

    public final C89340oav LIZ() {
        C89340oav c89340oav = new C89340oav(this.LIZ);
        c89340oav.LIZIZ = this.LIZIZ;
        return c89340oav;
    }

    public final void LIZIZ(Integer num) {
        if (num == null) {
            return;
        }
        this.LIZ.put("error_code", num.toString());
    }

    public final void LIZJ(String str) {
        if (str == null) {
            return;
        }
        this.LIZ.put("error_msg", str);
    }

    public final void LIZLLL(0OdA r4) {
        if (r4 == null) {
            return;
        }
        this.LIZ.put("error_source", r4.getValue());
    }

    public final void LJ(String str) {
        this.LIZ.put("event_name", str);
    }

    public final void LJFF(String str) {
        if (str == null) {
            return;
        }
        this.LIZ.put("task_id", str);
    }
}
