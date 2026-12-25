package ttpobfuscated;

import X.00fM;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class a$b implements e2 {
    public static final a f = new a();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final b e;

    public static final class a implements e2.a<a$b> {
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public a$b a(String str) {
            JSONObject jSONObject = new JSONObject(str);
            return new a$b(z4.g(jSONObject, "region"), z4.g(jSONObject, "userId"), z4.g(jSONObject, "deviceId"), z4.g(jSONObject, "userAction"), b.valueOf(JSONObjectProtectorUtils.getString(jSONObject, "activationType")));
        }
    }

    public a$b(String str, String str2, String str3, String str4, b bVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = bVar;
    }

    public static a$b a(a$b a_b, String str, String str2, String str3, String str4, b bVar, int i, Object obj) {
        b bVar2 = bVar;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        if ((i & 1) != 0) {
            str8 = a_b.a;
        }
        if ((i & 2) != 0) {
            str7 = a_b.b;
        }
        if ((i & 4) != 0) {
            str6 = a_b.c;
        }
        if ((i & 8) != 0) {
            str5 = a_b.d;
        }
        if ((i & 16) != 0) {
            bVar2 = a_b.e;
        }
        a_b.getClass();
        return new a$b(str8, str7, str6, str5, bVar2);
    }

    public String a() {
        return b();
    }

    public final a$b a(String str, String str2, String str3, String str4, b bVar) {
        return new a$b(str, str2, str3, str4, bVar);
    }

    public String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.a;
        if (str != null) {
            jSONObject.put("region", str);
        }
        String str2 = this.b;
        if (str2 != null) {
            jSONObject.put("userId", str2);
        }
        String str3 = this.c;
        if (str3 != null) {
            jSONObject.put("deviceId", str3);
        }
        String str4 = this.d;
        if (str4 != null) {
            jSONObject.put("userAction", str4);
        }
        jSONObject.put("activationType", this.e.name());
        return 00fM.I3(jSONObject);
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a$b)) {
            return false;
        }
        a$b a_b = (a$b) obj;
        return Intrinsics.LJI(this.a, a_b.a) && Intrinsics.LJI(this.b, a_b.b) && Intrinsics.LJI(this.c, a_b.c) && Intrinsics.LJI(this.d, a_b.d) && this.e == a_b.e;
    }

    public final String f() {
        return this.d;
    }

    public final b g() {
        return this.e;
    }

    public final b h() {
        return this.e;
    }

    public int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        return this.e.hashCode() + ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String i() {
        return this.c;
    }

    public final String j() {
        return this.a;
    }

    public final String k() {
        return this.d;
    }

    public final String l() {
        return this.b;
    }

    public String toString() {
        return "Metadata(region=" + this.a + ", userId=" + this.b + ", deviceId=" + this.c + ", userAction=" + this.d + ", activationType=" + this.e + ')';
    }
}
