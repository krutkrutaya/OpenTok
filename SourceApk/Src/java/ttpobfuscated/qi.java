package ttpobfuscated;

import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class qi {
    public static final a c = new a();
    public static qi d = new qi();
    public boolean a;
    public boolean b;

    public static final class a {
        public final qi a() {
            return qi.d;
        }
    }

    public static boolean a(qi qiVar, String str, int i, Object obj) {
        return qiVar.a;
    }

    public final void a(JSONObject jSONObject) {
        Boolean boolB;
        if (jSONObject != null && (boolB = z4.b(jSONObject, "enableOlderVersion")) != null) {
            boolean zBooleanValue = boolB.booleanValue();
            this.b = this.a != zBooleanValue;
            this.a = zBooleanValue;
            if (Unit.LIZ != null) {
                return;
            }
        }
        this.b = false;
    }

    public final boolean a(String str) {
        return this.a;
    }

    public final boolean b() {
        return this.b;
    }
}
