package ttpobfuscated;

import java.util.Date;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class gg {
    public final String a;
    public final String b;
    public final List<j9> c;
    public final String d;
    public final String e;
    public final String f;
    public final o9 g;
    public final String h;
    public final i9 i;
    public final k9 j;
    public final l9 k;
    public final Date l;
    public final Date m;

    /* renamed from: n, reason: collision with root package name */
    public final String f115n;
    public final jg o;

    /* JADX WARN: Multi-variable type inference failed */
    public gg(String str, String str2, List<? extends j9> list, String str3, String str4, String str5, o9 o9Var, String str6, i9 i9Var, k9 k9Var, l9 l9Var, Date date, Date date2, String str7, jg jgVar) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = o9Var;
        this.h = str6;
        this.i = i9Var;
        this.j = k9Var;
        this.k = l9Var;
        this.l = date;
        this.m = date2;
        this.f115n = str7;
        this.o = jgVar;
    }

    public static /* synthetic */ gg a(gg ggVar, String str, String str2, List list, String str3, String str4, String str5, o9 o9Var, String str6, i9 i9Var, k9 k9Var, l9 l9Var, Date date, Date date2, String str7, jg jgVar, int i, Object obj) {
        String str8 = str2;
        String str9 = str;
        String str10 = str3;
        List list2 = list;
        String str11 = str5;
        String str12 = str4;
        String str13 = str6;
        o9 o9Var2 = o9Var;
        k9 k9Var2 = k9Var;
        i9 i9Var2 = i9Var;
        Date date3 = date;
        l9 l9Var2 = l9Var;
        String str14 = str7;
        Date date4 = date2;
        jg jgVar2 = jgVar;
        if ((i & 1) != 0) {
            str9 = ggVar.a;
        }
        if ((i & 2) != 0) {
            str8 = ggVar.b;
        }
        if ((i & 4) != 0) {
            list2 = ggVar.c;
        }
        if ((i & 8) != 0) {
            str10 = ggVar.d;
        }
        if ((i & 16) != 0) {
            str12 = ggVar.e;
        }
        if ((i & 32) != 0) {
            str11 = ggVar.f;
        }
        if ((i & 64) != 0) {
            o9Var2 = ggVar.g;
        }
        if ((i & 128) != 0) {
            str13 = ggVar.h;
        }
        if ((i & 256) != 0) {
            i9Var2 = ggVar.i;
        }
        if ((i & 512) != 0) {
            k9Var2 = ggVar.j;
        }
        if ((i & 1024) != 0) {
            l9Var2 = ggVar.k;
        }
        if ((i & 2048) != 0) {
            date3 = ggVar.l;
        }
        if ((i & 4096) != 0) {
            date4 = ggVar.m;
        }
        if ((i & 8192) != 0) {
            str14 = ggVar.f115n;
        }
        if ((i & 16384) != 0) {
            jgVar2 = ggVar.o;
        }
        return ggVar.a(str9, str8, list2, str10, str12, str11, o9Var2, str13, i9Var2, k9Var2, l9Var2, date3, date4, str14, jgVar2);
    }

    public final String A() {
        return this.f115n;
    }

    public final o9 B() {
        return this.g;
    }

    public final l9 C() {
        return this.k;
    }

    public final jg D() {
        return this.o;
    }

    public final String a() {
        return this.a;
    }

    public final gg a(String str, String str2, List<? extends j9> list, String str3, String str4, String str5, o9 o9Var, String str6, i9 i9Var, k9 k9Var, l9 l9Var, Date date, Date date2, String str7, jg jgVar) {
        return new gg(str, str2, list, str3, str4, str5, o9Var, str6, i9Var, k9Var, l9Var, date, date2, str7, jgVar);
    }

    public final k9 b() {
        return this.j;
    }

    public final l9 c() {
        return this.k;
    }

    public final Date d() {
        return this.l;
    }

    public final Date e() {
        return this.m;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gg)) {
            return false;
        }
        gg ggVar = (gg) obj;
        return Intrinsics.LJI(this.a, ggVar.a) && Intrinsics.LJI(this.b, ggVar.b) && Intrinsics.LJI(this.c, ggVar.c) && Intrinsics.LJI(this.d, ggVar.d) && Intrinsics.LJI(this.e, ggVar.e) && Intrinsics.LJI(this.f, ggVar.f) && this.g == ggVar.g && Intrinsics.LJI(this.h, ggVar.h) && this.i == ggVar.i && this.j == ggVar.j && this.k == ggVar.k && Intrinsics.LJI(this.l, ggVar.l) && Intrinsics.LJI(this.m, ggVar.m) && Intrinsics.LJI(this.f115n, ggVar.f115n) && Intrinsics.LJI(this.o, ggVar.o);
    }

    public final String f() {
        return this.f115n;
    }

    public final jg g() {
        return this.o;
    }

    public final String h() {
        return this.b;
    }

    public int hashCode() {
        int iA = v2.a(this.d, (this.c.hashCode() + v2.a(this.b, this.a.hashCode() * 31, 31)) * 31, 31);
        String str = this.e;
        int iHashCode = (this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + v2.a(this.h, (this.g.hashCode() + v2.a(this.f, (iA + (str == null ? 0 : str.hashCode())) * 31, 31)) * 31, 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        String str2 = this.f115n;
        return this.o.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final List<j9> i() {
        return this.c;
    }

    public final String j() {
        return this.d;
    }

    public final String k() {
        return this.e;
    }

    public final String l() {
        return this.f;
    }

    public final o9 m() {
        return this.g;
    }

    public final String n() {
        return this.h;
    }

    public final i9 o() {
        return this.i;
    }

    public final List<j9> p() {
        return this.c;
    }

    public final String q() {
        return this.h;
    }

    public final i9 r() {
        return this.i;
    }

    public final String s() {
        return this.d;
    }

    public final String t() {
        return this.e;
    }

    public String toString() {
        return "SigningKeyRegistryEntry(ownerTeam=" + this.a + ", purpose=" + this.b + ", artifactTypes=" + this.c + ", keyId=" + this.d + ", keyVersionId=" + this.e + ", publicKeyPem=" + this.f + ", signatureAlgorithm=" + this.g + ", curve=" + this.h + ", hashAlgorithm=" + this.i + ", payloadEncoding=" + this.j + ", status=" + this.k + ", notBefore=" + this.l + ", notAfter=" + this.m + ", replacementKeyVersionId=" + this.f115n + ", vaultProof=" + this.o + ')';
    }

    public final Date u() {
        return this.m;
    }

    public final Date v() {
        return this.l;
    }

    public final String w() {
        return this.a;
    }

    public final k9 x() {
        return this.j;
    }

    public final String y() {
        return this.f;
    }

    public final String z() {
        return this.b;
    }
}
