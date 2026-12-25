package ttpobfuscated;

import X.00fM;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class r3$b implements e2 {
    public static final a c = new a();
    public final s3 a;
    public final String b;

    public static final class a implements e2.a<r3$b> {
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public r3$b a(String str) {
            JSONObject jSONObject = new JSONObject(str);
            return new r3$b(s3.valueOf(JSONObjectProtectorUtils.getString(jSONObject, "databaseEventType")), jSONObject.optString("message"));
        }
    }

    public r3$b(s3 s3Var, String str) {
        this.a = s3Var;
        this.b = str;
    }

    public static /* synthetic */ r3$b a(r3$b r3_b, s3 s3Var, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            s3Var = r3_b.a;
        }
        if ((i & 2) != 0) {
            str = r3_b.b;
        }
        return r3_b.a(s3Var, str);
    }

    public String a() {
        return b();
    }

    public final r3$b a(s3 s3Var, String str) {
        return new r3$b(s3Var, str);
    }

    public String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("databaseEventType", this.a.name());
        jSONObject.put("message", this.b);
        return 00fM.I3(jSONObject);
    }

    public final s3 c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final s3 e() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r3$b)) {
            return false;
        }
        r3$b r3_b = (r3$b) obj;
        return this.a == r3_b.a && Intrinsics.LJI(this.b, r3_b.b);
    }

    public final String f() {
        return this.b;
    }

    public int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Metadata(databaseEventType=");
        sb.append(this.a);
        sb.append(", message=");
        return r0.a(sb, this.b, ')');
    }
}
