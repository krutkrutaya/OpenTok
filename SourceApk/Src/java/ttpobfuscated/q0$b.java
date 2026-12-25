package ttpobfuscated;

import X.00fM;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class q0$b implements e2 {
    public static final a d = new a();
    public final String a;
    public final int b;
    public final String c;

    public static final class a implements e2.a<q0$b> {
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public q0$b a(String str) {
            JSONObject jSONObject = new JSONObject(str);
            return new q0$b(JSONObjectProtectorUtils.getString(jSONObject, s0.a), JSONObjectProtectorUtils.getInt(jSONObject, "returnCode"), JSONObjectProtectorUtils.getString(jSONObject, "clientIdentifier"));
        }
    }

    public q0$b(String str, int i, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public static /* synthetic */ q0$b a(q0$b q0_b, String str, int i, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = q0_b.a;
        }
        if ((i2 & 2) != 0) {
            i = q0_b.b;
        }
        if ((i2 & 4) != 0) {
            str2 = q0_b.c;
        }
        return q0_b.a(str, i, str2);
    }

    public String a() {
        return b();
    }

    public final q0$b a(String str, int i, String str2) {
        return new q0$b(str, i, str2);
    }

    public String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(s0.a, this.a);
        jSONObject.put("returnCode", this.b);
        jSONObject.put("clientIdentifier", this.c);
        return 00fM.I3(jSONObject);
    }

    public final String c() {
        return this.a;
    }

    public final int d() {
        return this.b;
    }

    public final String e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0$b)) {
            return false;
        }
        q0$b q0_b = (q0$b) obj;
        return Intrinsics.LJI(this.a, q0_b.a) && this.b == q0_b.b && Intrinsics.LJI(this.c, q0_b.c);
    }

    public final String f() {
        return this.c;
    }

    public final String g() {
        return this.a;
    }

    public final int h() {
        return this.b;
    }

    public int hashCode() {
        return this.c.hashCode() + ((this.b + (this.a.hashCode() * 31)) * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Metadata(reasonCode=");
        sb.append(this.a);
        sb.append(", resultCode=");
        sb.append(this.b);
        sb.append(", clientIdentifier=");
        return r0.a(sb, this.c, ')');
    }
}
