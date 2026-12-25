package ttpobfuscated;

import X.C128000fM;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Date;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;
import ttp.orbu.sdk.repository.model.DBEvent;
import ttpobfuscated.bd;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class l8 implements th<b> {
    public static final a p = new a();
    public final UUID k;
    public final Date l;
    public final b m;

    /* renamed from: n, reason: collision with root package name */
    public final String f119n = "invalidSignature";
    public final bd.a o = bd.a.h;

    public static final class a implements n4<l8> {
        @Override // ttpobfuscated.n4
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public l8 a(DBEvent dBEvent) {
            return new l8(dBEvent.a, dBEvent.b, b.d.a(dBEvent.d));
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes36.dex */
    public static final class b implements e2 {
        public static final a d = new a();
        public final ag a;
        public final int b;
        public final m8 c;

        public static final class a implements e2.a<b> {
            @Override // ttpobfuscated.e2.a
            /* renamed from: b, reason: merged with bridge method [inline-methods] */
            public b a(String str) {
                JSONObject jSONObject = new JSONObject(str);
                ag agVarA = ag.b.a(JSONObjectProtectorUtils.getString(jSONObject, "signatureType"));
                int i = JSONObjectProtectorUtils.getInt(jSONObject, "version");
                String strG = z4.g(jSONObject, "reason");
                if (strG == null) {
                    strG = "signatureVerificationFailed";
                }
                return new b(agVarA, i, m8.valueOf(strG));
            }
        }

        public b(ag agVar, int i, m8 m8Var) {
            this.a = agVar;
            this.b = i;
            this.c = m8Var;
        }

        public static b a(b bVar, ag agVar, int i, m8 m8Var, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                agVar = bVar.a;
            }
            if ((i2 & 2) != 0) {
                i = bVar.b;
            }
            if ((i2 & 4) != 0) {
                m8Var = bVar.c;
            }
            bVar.getClass();
            return new b(agVar, i, m8Var);
        }

        @Override // ttpobfuscated.e2
        public String a() {
            return b();
        }

        public final b a(ag agVar, int i, m8 m8Var) {
            return new b(agVar, i, m8Var);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            String strName;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("signatureType", this.a.b());
            jSONObject.put("version", this.b);
            m8 m8Var = this.c;
            if (m8Var == null || (strName = m8Var.name()) == null) {
                strName = "signatureVerificationFailed";
            }
            jSONObject.putOpt("reason", strName);
            return C128000fM.I3(jSONObject);
        }

        public final ag c() {
            return this.a;
        }

        public final int d() {
            return this.b;
        }

        public final m8 e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.a == bVar.a && this.b == bVar.b && this.c == bVar.c;
        }

        public final m8 f() {
            return this.c;
        }

        public final ag g() {
            return this.a;
        }

        public final int h() {
            return this.b;
        }

        public int hashCode() {
            int iHashCode = (this.b + (this.a.hashCode() * 31)) * 31;
            m8 m8Var = this.c;
            return iHashCode + (m8Var == null ? 0 : m8Var.hashCode());
        }

        public String toString() {
            return "Metadata(type=" + this.a + ", version=" + this.b + ", reason=" + this.c + ')';
        }
    }

    public l8(UUID uuid, Date date, b bVar) {
        this.k = uuid;
        this.l = date;
        this.m = bVar;
    }

    @Override // ttpobfuscated.th
    public UUID a() {
        return this.k;
    }

    @Override // ttpobfuscated.th
    public String b() {
        return e().a();
    }

    @Override // ttpobfuscated.th
    public bd c() {
        return this.o;
    }

    @Override // ttpobfuscated.th
    public String d() {
        return this.f119n;
    }

    @Override // ttpobfuscated.th
    public e2 e() {
        return this.m;
    }

    @Override // ttpobfuscated.th
    public String f() {
        return "android";
    }

    @Override // ttpobfuscated.th
    public String g() {
        return e().b();
    }

    @Override // ttpobfuscated.th
    public Date h() {
        return this.l;
    }

    public bd.a i() {
        return this.o;
    }

    public b j() {
        return this.m;
    }
}
