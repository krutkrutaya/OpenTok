package ttpobfuscated;

import java.util.Date;
import java.util.UUID;
import ttp.orbu.sdk.repository.model.DBEvent;
import ttpobfuscated.bd;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class a implements th<b> {
    public static final C0006a p = new C0006a();
    public final UUID k;
    public final Date l;
    public final b m;

    /* renamed from: n, reason: collision with root package name */
    public final String f104n = "activation";
    public final bd.e o = new bd.e(100);

    /* renamed from: ttpobfuscated.a$a, reason: collision with other inner class name */
    public static final class C0006a implements n4<a> {
        @Override // ttpobfuscated.n4
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public a a(DBEvent dBEvent) {
            return new a(dBEvent.a, dBEvent.b, b.f.b(dBEvent.d));
        }
    }

    public a(UUID uuid, Date date, b bVar) {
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
        return this.f104n;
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

    public bd.e i() {
        return this.o;
    }

    public b j() {
        return this.m;
    }
}
