package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.086k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4514086k {
    public int LIZ;
    public int LIZIZ;
    public JSONArray LIZJ;
    public JSONArray LIZLLL;
    public final List<AnonymousClass0841> LJ = new ArrayList();

    public final boolean LIZ(C082T c082t, String str, JSONObject jSONObject) {
        Set<String> set;
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            AnonymousClass0841 anonymousClass0841 = (AnonymousClass0841) it.next();
            anonymousClass0841.getClass();
            if (!TextUtils.isEmpty(str) && (((set = anonymousClass0841.LIZIZ) != null && set.contains(str)) || anonymousClass0841.LIZIZ(str, jSONObject))) {
                return anonymousClass0841.LIZJ(c082t);
            }
        }
        return false;
    }
}
