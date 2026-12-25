package X;

import android.net.Uri;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* renamed from: X.1BjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277721BjS {
    public static final C277791BjZ LIZIZ = new C277791BjZ();
    public static C277721BjS LIZJ;
    public List<? extends Object> LIZ;

    public final String LIZ() {
        JSONArray jSONArray = new JSONArray();
        List<? extends Object> list = this.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().toString());
            }
        }
        return Uri.encode(jSONArray.toString());
    }
}
