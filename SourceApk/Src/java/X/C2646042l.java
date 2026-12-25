package X;

import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.042l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2646042l {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final ArrayList<String> LJ = new ArrayList<>();

    public final void LIZ(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        HashMap map = new HashMap();
        map.put("w", Integer.valueOf(i));
        map.put("h", Integer.valueOf(i2));
        map.put("t", Long.valueOf(System.currentTimeMillis()));
        try {
            C041C.LIZJ(00fM.I3(new JSONObject(map)), this.LJ);
        } catch (Exception unused) {
        }
        this.LIZ = 0;
        this.LIZIZ = 0;
    }
}
