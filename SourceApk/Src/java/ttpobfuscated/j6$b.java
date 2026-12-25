package ttpobfuscated;

import X.00fM;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationType;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class j6$b implements e2 {
    public static final a d = new a();
    public final String a;
    public final GeckoValidationError b;
    public final GeckoValidationType c;

    public static final class a implements e2.a<j6$b> {
        /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public j6$b a(String str) throws a5 {
            JSONObject jSONObject = new JSONObject(str);
            String string = JSONObjectProtectorUtils.getString(jSONObject, k6.a);
            GeckoValidationError geckoValidationErrorA = GeckoValidationError.Companion.a(JSONObjectProtectorUtils.getString(jSONObject, "failureReason"));
            if (geckoValidationErrorA == null) {
                throw new a6("Invalid GeckoValidationError label");
            }
            GeckoValidationType geckoValidationTypeA = GeckoValidationType.Companion.a(JSONObjectProtectorUtils.getString(jSONObject, "validationStrategy"));
            if (geckoValidationTypeA != null) {
                return new j6$b(string, geckoValidationErrorA, geckoValidationTypeA);
            }
            throw new a6("Invalid Validation Strategy");
        }
    }

    public j6$b(String str, GeckoValidationError geckoValidationError, GeckoValidationType geckoValidationType) {
        this.a = str;
        this.b = geckoValidationError;
        this.c = geckoValidationType;
    }

    public static /* synthetic */ j6$b a(j6$b j6_b, String str, GeckoValidationError geckoValidationError, GeckoValidationType geckoValidationType, int i, Object obj) {
        if ((i & 1) != 0) {
            str = j6_b.a;
        }
        if ((i & 2) != 0) {
            geckoValidationError = j6_b.b;
        }
        if ((i & 4) != 0) {
            geckoValidationType = j6_b.c;
        }
        return j6_b.a(str, geckoValidationError, geckoValidationType);
    }

    public String a() {
        return b();
    }

    public final j6$b a(String str, GeckoValidationError geckoValidationError, GeckoValidationType geckoValidationType) {
        return new j6$b(str, geckoValidationError, geckoValidationType);
    }

    public String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(k6.a, this.a);
        jSONObject.put("failureReason", this.b.getValue());
        jSONObject.put("validationStrategy", this.c.getValue());
        return 00fM.I3(jSONObject);
    }

    public final String c() {
        return this.a;
    }

    public final GeckoValidationError d() {
        return this.b;
    }

    public final GeckoValidationType e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j6$b)) {
            return false;
        }
        j6$b j6_b = (j6$b) obj;
        return Intrinsics.LJI(this.a, j6_b.a) && this.b == j6_b.b && this.c == j6_b.c;
    }

    public final String f() {
        return this.a;
    }

    public final GeckoValidationError g() {
        return this.b;
    }

    public final GeckoValidationType h() {
        return this.c;
    }

    public int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public String toString() {
        return "Metadata(bundlePath=" + this.a + ", failureReason=" + this.b + ", validationStrategy=" + this.c + ')';
    }
}
