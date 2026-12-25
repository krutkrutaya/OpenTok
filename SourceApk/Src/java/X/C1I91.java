package X;

import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1I91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I91 {
    public final Map<String, String> LIZ;

    public C1I91(Map<String, String> map, String str) {
        this.LIZ = map;
        LIZIZ(str);
    }

    public final String LIZ() {
        String string;
        String str = this.LIZ.get("canvas.prompt_id");
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public final void LIZIZ(String str) {
        String string;
        this.LIZ.remove("canvas.prompt_id");
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return;
        }
        this.LIZ.put("canvas.prompt_id", string);
    }
}
