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
public final class ee implements th<b> {
    public static final a p = new a();
    public final UUID k;
    public final Date l;
    public final b m;

    /* renamed from: n, reason: collision with root package name */
    public final String f113n = "sample";
    public final bd.a o = bd.a.h;

    public static final class a implements n4<ee> {
        @Override // ttpobfuscated.n4
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public ee a(DBEvent dBEvent) {
            return new ee(dBEvent.a, dBEvent.b, b.j.b(dBEvent.d));
        }
    }

    public ee(UUID uuid, Date date, b bVar) {
        this.k = uuid;
        this.l = date;
        this.m = bVar;
    }

    public static ee a(ee eeVar, UUID uuid, Date date, b bVar, int i, Object obj) {
        if ((i & 1) != 0) {
            uuid = eeVar.k;
        }
        if ((i & 2) != 0) {
            date = eeVar.l;
        }
        if ((i & 4) != 0) {
            bVar = eeVar.m;
        }
        return eeVar.a(uuid, date, bVar);
    }

    @Override // ttpobfuscated.th
    public UUID a() {
        return this.k;
    }

    public final ee a(UUID uuid, Date date, b bVar) {
        return new ee(uuid, date, bVar);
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
        return this.f113n;
    }

    @Override // ttpobfuscated.th
    public e2 e() {
        return this.m;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ee)) {
            return false;
        }
        ee eeVar = (ee) obj;
        return Intrinsics.LJI(this.k, eeVar.k) && Intrinsics.LJI(this.l, eeVar.l) && Intrinsics.LJI(this.m, eeVar.m);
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
        jSONObject.put("kind", this.f113n);
        jSONObject.put("timestamp", x3.c(this.l, null, null, 3, null));
        jSONObject.put("sent", false);
        jSONObject.put("metadata", this.m.l());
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
        return "SampleEvent(id=" + this.k + ", timestamp=" + this.l + ", metadata=" + this.m + ')';
    }
}
