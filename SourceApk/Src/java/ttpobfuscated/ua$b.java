package ttpobfuscated;

import X.00fM;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ua$b implements e2 {
    public static final a h = new a();
    public final int a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final Map<String, Object> f;
    public final Map<String, Object> g;

    public static final class a implements e2.a<ua$b> {
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public ua$b a(String str) {
            JSONObject jSONObject = new JSONObject(str);
            int i = JSONObjectProtectorUtils.getInt(jSONObject, "eventType");
            int i2 = JSONObjectProtectorUtils.getInt(jSONObject, "dataFlowId");
            int i3 = JSONObjectProtectorUtils.getInt(jSONObject, "codeOffset");
            String strG = z4.g(jSONObject, "requestMethod");
            String strG2 = z4.g(jSONObject, "usAccounts");
            JSONObject jSONObjectE = z4.e(jSONObject, "headers");
            Map mapC = jSONObjectE != null ? r8.c(jSONObjectE) : null;
            JSONObject jSONObjectE2 = z4.e(jSONObject, "metadata");
            return new ua$b(i, i2, i3, strG, strG2, mapC, jSONObjectE2 != null ? r8.c(jSONObjectE2) : null);
        }
    }

    public ua$b(int i, int i2, int i3, String str, String str2, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
        this.e = str2;
        this.f = map;
        this.g = map2;
    }

    public static ua$b a(ua$b ua_b, int i, int i2, int i3, String str, String str2, Map map, Map map2, int i4, Object obj) {
        Map map3 = map2;
        Map map4 = map;
        String str3 = str2;
        String str4 = str;
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        if ((i4 & 1) != 0) {
            i7 = ua_b.a;
        }
        if ((i4 & 2) != 0) {
            i6 = ua_b.b;
        }
        if ((i4 & 4) != 0) {
            i5 = ua_b.c;
        }
        if ((i4 & 8) != 0) {
            str4 = ua_b.d;
        }
        if ((i4 & 16) != 0) {
            str3 = ua_b.e;
        }
        if ((i4 & 32) != 0) {
            map4 = ua_b.f;
        }
        if ((i4 & 64) != 0) {
            map3 = ua_b.g;
        }
        ua_b.getClass();
        return new ua$b(i7, i6, i5, str4, str3, map4, map3);
    }

    public String a() {
        return b();
    }

    public final ua$b a(int i, int i2, int i3, String str, String str2, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        return new ua$b(i, i2, i3, str, str2, map, map2);
    }

    public String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("eventType", this.a);
        jSONObject.put("dataFlowId", this.b);
        jSONObject.put("codeOffset", this.c);
        String str = this.d;
        if (str != null) {
            jSONObject.put("requestMethod", str);
        }
        String str2 = this.e;
        if (str2 != null) {
            jSONObject.put("usAccounts", str2);
        }
        if (this.f != null) {
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry<String, Object> entry : this.f.entrySet()) {
                jSONObject2.put(entry.getKey(), entry.getValue());
            }
            jSONObject.put("headers", jSONObject2);
        }
        if (this.g != null) {
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry<String, Object> entry2 : this.g.entrySet()) {
                jSONObject3.put(entry2.getKey(), entry2.getValue());
            }
            jSONObject.put("metadata", jSONObject3);
        }
        return 00fM.I3(jSONObject);
    }

    public final int c() {
        return this.a;
    }

    public final int d() {
        return this.b;
    }

    public final int e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ua$b)) {
            return false;
        }
        ua$b ua_b = (ua$b) obj;
        return this.a == ua_b.a && this.b == ua_b.b && this.c == ua_b.c && Intrinsics.LJI(this.d, ua_b.d) && Intrinsics.LJI(this.e, ua_b.e) && Intrinsics.LJI(this.f, ua_b.f) && Intrinsics.LJI(this.g, ua_b.g);
    }

    public final String f() {
        return this.d;
    }

    public final String g() {
        return this.e;
    }

    public final Map<String, Object> h() {
        return this.f;
    }

    public int hashCode() {
        int i = (this.c + ((this.b + (this.a * 31)) * 31)) * 31;
        String str = this.d;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, Object> map = this.f;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, Object> map2 = this.g;
        return iHashCode3 + (map2 != null ? map2.hashCode() : 0);
    }

    public final Map<String, Object> i() {
        return this.g;
    }

    public final int j() {
        return this.c;
    }

    public final int k() {
        return this.b;
    }

    public final int l() {
        return this.a;
    }

    public final Map<String, Object> m() {
        return this.f;
    }

    public final Map<String, Object> n() {
        return this.g;
    }

    public final String o() {
        return this.d;
    }

    public final String p() {
        return this.e;
    }

    public String toString() {
        return "Metadata(eventType=" + this.a + ", dataFlowId=" + this.b + ", codeOffset=" + this.c + ", requestMethod=" + this.d + ", url=" + this.e + ", headers=" + this.f + ", metadata=" + this.g + ')';
    }
}
