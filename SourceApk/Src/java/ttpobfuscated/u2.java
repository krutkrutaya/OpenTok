package ttpobfuscated;

import X.C128000fM;
import java.util.Date;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttp.orbu.sdk.repository.model.DBEvent;
import ttpobfuscated.bd;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class u2 implements th<b> {
    public static final a p = new a();
    public final UUID k;
    public final Date l;
    public final b m;

    /* renamed from: n, reason: collision with root package name */
    public final String f127n = "crashLog";
    public final bd.a o = bd.a.h;

    public static final class a implements n4<u2> {
        @Override // ttpobfuscated.n4
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public u2 a(DBEvent dBEvent) {
            return new u2(dBEvent.a, dBEvent.b, b.d.b(dBEvent.d));
        }
    }

    public u2(UUID uuid, Date date, b bVar) {
        this.k = uuid;
        this.l = date;
        this.m = bVar;
    }

    public static u2 a(u2 u2Var, UUID uuid, Date date, b bVar, int i, Object obj) {
        if ((i & 1) != 0) {
            uuid = u2Var.k;
        }
        if ((i & 2) != 0) {
            date = u2Var.l;
        }
        if ((i & 4) != 0) {
            bVar = u2Var.m;
        }
        return u2Var.a(uuid, date, bVar);
    }

    @Override // ttpobfuscated.th
    public UUID a() {
        return this.k;
    }

    public final u2 a(UUID uuid, Date date, b bVar) {
        return new u2(uuid, date, bVar);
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
        return this.f127n;
    }

    @Override // ttpobfuscated.th
    public e2 e() {
        return this.m;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u2)) {
            return false;
        }
        u2 u2Var = (u2) obj;
        return Intrinsics.LJI(this.k, u2Var.k) && Intrinsics.LJI(this.l, u2Var.l) && Intrinsics.LJI(this.m, u2Var.m);
    }

    @Override // ttpobfuscated.th
    public String f() {
        return "android";
    }

    @Override // ttpobfuscated.th
    public String g() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("$schema", "http://example.com/schemas/events/event.schema.json");
        jSONObject.put("operatingSystem", "android");
        jSONObject.put("id", this.k);
        jSONObject.put("kind", this.f127n);
        jSONObject.put("timestamp", x3.c(this.l, null, null, 3, null));
        jSONObject.put("sent", true);
        jSONObject.put("metadata", this.m.h());
        return C128000fM.I3(jSONObject);
    }

    @Override // ttpobfuscated.th
    public Date h() {
        return this.l;
    }

    public int hashCode() {
        return this.m.hashCode() + ((this.l.hashCode() + (this.k.hashCode() * 31)) * 31);
    }

    public final UUID i() {
        return this.k;
    }

    public final Date j() {
        return this.l;
    }

    public final b k() {
        return this.m;
    }

    public bd.a l() {
        return this.o;
    }

    public b m() {
        return this.m;
    }

    public String toString() {
        return "CrashlogEvent(id=" + this.k + ", timestamp=" + this.l + ", metadata=" + this.m + ')';
    }
}
