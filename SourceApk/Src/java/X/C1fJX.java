package X;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C1FJX {
    public static final List<0AVJ> LJ = Arrays.asList(0AVJ.COLLECTED, 0AVJ.PROCESS_END, 0AVJ.DB_SAVE_END, 0AVJ.PACK_INSERT_END, 0AVJ.POST_ISOLATE, 0AVJ.POST_FAILED, 0AVJ.POST_START, 0AVJ.REPORT_END);
    public final C1FJY LIZ;
    public 0AVJ LIZIZ;
    public boolean LIZJ;
    public final JSONObject LIZLLL = new JSONObject();

    public C1FJX(0AVJ r2, C1FJY c1fjy) {
        this.LIZIZ = r2;
        this.LIZ = c1fjy;
    }

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                if (!this.LIZLLL.has(next)) {
                    this.LIZLLL.put(next, jSONObject.get(next));
                }
            } catch (JSONException unused) {
            }
        }
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("v4|");
        sbLIZ.append(TextUtils.isEmpty(this.LIZ.LJ) ? "" : this.LIZ.LJ);
        sbLIZ.append("|");
        sbLIZ.append(this.LIZ.LJFF);
        sbLIZ.append("|");
        sbLIZ.append(this.LIZIZ.name());
        sbLIZ.append("|");
        sbLIZ.append(this.LIZ.LIZ);
        sbLIZ.append("|");
        sbLIZ.append(this.LIZ.LIZJ);
        sbLIZ.append("|");
        sbLIZ.append(this.LIZ.LIZLLL.name());
        sbLIZ.append("|");
        sbLIZ.append(this.LIZLLL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
