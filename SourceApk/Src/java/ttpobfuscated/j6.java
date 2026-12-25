package ttpobfuscated;

import java.util.Date;
import java.util.UUID;
import ttp.orbu.sdk.repository.model.DBEvent;
import ttpobfuscated.bd;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class j6 implements th<b> {
    public static final a p = new a();
    public final UUID k;
    public final Date l;
    public final b m;

    /* renamed from: n, reason: collision with root package name */
    public final String f118n = "bundleValidation";
    public final bd.a o = bd.a.h;

    public static final class a implements n4<j6> {
        @Override // ttpobfuscated.n4
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public j6 a(DBEvent dBEvent) {
            return new j6(dBEvent.a, dBEvent.b, b.d.b(dBEvent.d));
        }
    }

    public j6(UUID uuid, Date date, b bVar) {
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
        return this.f118n;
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
