package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.1BAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BAL implements 1RQo {
    public static final C1BAL LIZ = new C1BAL();
    public static final ConcurrentHashMap<String, C1BAS> LIZIZ = new ConcurrentHashMap<>();

    public final boolean LIZ() {
        return C1BAR.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(JSONObject jSONObject, String str, String str2, int i) {
        String str3 = str2;
        if (C1BAT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ConcurrentHashMap<String, C1BAS> concurrentHashMap = LIZIZ;
            if (concurrentHashMap.containsKey(strLIZIZ)) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('_');
            sbLIZ2.append(i);
            concurrentHashMap.put(02y4.LIZIZ(sbLIZ2), new Object() { // from class: X.1BAS
            });
            boolean z = 0RTg.LIZ;
            if (str3 == null) {
                str3 = "";
            }
            0RTg.LIZ(true, jSONObject, i, str, (Integer) null, str3, true, false, 0.0f, 1, "search_photo_card", "", (Map) null, false);
        }
    }

    public final void LIZJ(View view, String str, String str2, String str3, int i, int i2) {
        C1BAN.LIZ(str, i, 0RkN.LIZJ(view, str2), str2, i2, str3);
    }

    public final C1AZB LIZLLL(Aweme aweme, 0RYB r4) {
        0mFV r1 = 0RYE.LIZ(aweme, r4);
        if (r1 == null) {
            return null;
        }
        return new C1AZB(aweme, r1);
    }

    public final void reset() {
        LIZIZ.clear();
    }
}
