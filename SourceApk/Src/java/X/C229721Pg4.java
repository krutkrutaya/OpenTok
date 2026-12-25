package X;

import java.util.ArrayDeque;
import java.util.Deque;
import org.json.JSONObject;

/* renamed from: X.1Pg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229721Pg4 {
    public final Deque<JSONObject> LIZIZ = new ArrayDeque();
    public final int LIZ = 1024;

    public final synchronized void LIZ(JSONObject jSONObject) {
        if (this.LIZ <= 0) {
            return;
        }
        if (((ArrayDeque) this.LIZIZ).size() >= this.LIZ) {
            ((ArrayDeque) this.LIZIZ).removeFirst();
        }
        ((ArrayDeque) this.LIZIZ).addLast(jSONObject);
    }
}
