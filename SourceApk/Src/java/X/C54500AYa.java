package X;

import java.util.HashMap;

/* renamed from: X.0AYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54500AYa {
    public String LIZJ;
    public int LIZ = -1;
    public int LIZIZ = -1;
    public final HashMap<String, Object> LIZLLL = new HashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(HashMap map) {
        if (map != null) {
            for (Object obj : map.keySet()) {
                Object obj2 = map.get(obj);
                if (obj2 != null) {
                    this.LIZLLL.put(obj, obj2);
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoResponseInfo(isSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", customMap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", callback=");
        sbLIZ.append((Object) null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
