package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1D90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D90 {
    public static final /* synthetic */ int LJ = 0;
    public final Map<String, Object> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("page_name", "auto_post_highlight_introduction"), new Pair("live_status", "before_live")});
    public long LIZIZ;
    public TuxSheet LIZJ;
    public boolean LIZLLL;

    public final void LIZ(String str) {
        String str2;
        Object obj = ((LinkedHashMap) this.LIZ).get("room_id");
        String str3 = obj instanceof String ? (String) obj : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        Object obj2 = ((LinkedHashMap) this.LIZ).get("author_id");
        if ((obj2 instanceof String) && (str2 = (String) obj2) != null) {
            str4 = str2;
        }
        C152131D2i.LJI(str, str3, str4, null, null, null, 64);
    }
}
