package ttpobfuscated;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class me {
    public static final a d = new a();
    public final oe a;
    public final ne b;
    public final Map<String, Object> c;

    public static final class a {
        public final me a(JSONObject jSONObject) {
            return new me(oe.valueOf(JSONObjectProtectorUtils.getString(jSONObject, yc.a)), ne.valueOf(JSONObjectProtectorUtils.getString(jSONObject, "action")), r8.a(JSONObjectProtectorUtils.getJSONObject(jSONObject, "data")));
        }
    }

    public me(oe oeVar, ne neVar, Map<String, ? extends Object> map) {
        this.a = oeVar;
        this.b = neVar;
        this.c = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ me a(me meVar, oe oeVar, ne neVar, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            oeVar = meVar.a;
        }
        if ((i & 2) != 0) {
            neVar = meVar.b;
        }
        if ((i & 4) != 0) {
            map = meVar.c;
        }
        return meVar.a(oeVar, neVar, map);
    }

    public final me a(oe oeVar, ne neVar, Map<String, ? extends Object> map) {
        return new me(oeVar, neVar, map);
    }

    public final oe a() {
        return this.a;
    }

    public final ne b() {
        return this.b;
    }

    public final Map<String, Object> c() {
        return this.c;
    }

    public final ne d() {
        return this.b;
    }

    public final oe e() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof me)) {
            return false;
        }
        me meVar = (me) obj;
        return this.a == meVar.a && this.b == meVar.b && Intrinsics.LJI(this.c, meVar.c);
    }

    public final Map<String, Object> f() {
        return this.c;
    }

    public final JSONObject g() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(yc.a, this.a.name());
        jSONObject.put("action", this.b.name());
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry<String, Object> entry : this.c.entrySet()) {
            jSONObject2.put(entry.getKey(), entry.getValue());
        }
        jSONObject.put("data", jSONObject2);
        return jSONObject;
    }

    public int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public String toString() {
        return "SandboxBehaviour(category=" + this.a + ", action=" + this.b + ", data=" + this.c + ')';
    }
}
