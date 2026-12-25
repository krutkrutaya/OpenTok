package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0qkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197630qkp {
    public static final void LIZ(String str, int i, JSONObject jSONObject) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        try {
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI(str, i, jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
