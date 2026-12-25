package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class sh {
    public final String a;
    public final String b;
    public final String c;
    public final g9 d;
    public final String e;
    public final i9 f;

    public sh(String str, String str2, String str3, g9 g9Var, String str4, i9 i9Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = g9Var;
        this.e = str4;
        this.f = i9Var;
    }

    public static /* synthetic */ sh a(sh shVar, String str, String str2, String str3, g9 g9Var, String str4, i9 i9Var, int i, Object obj) {
        if ((i & 1) != 0) {
            str = shVar.a;
        }
        if ((i & 2) != 0) {
            str2 = shVar.b;
        }
        if ((i & 4) != 0) {
            str3 = shVar.c;
        }
        if ((i & 8) != 0) {
            g9Var = shVar.d;
        }
        if ((i & 16) != 0) {
            str4 = shVar.e;
        }
        if ((i & 32) != 0) {
            i9Var = shVar.f;
        }
        return shVar.a(str, str2, str3, g9Var, str4, i9Var);
    }

    public final String a() {
        return this.a;
    }

    public final sh a(String str, String str2, String str3, g9 g9Var, String str4, i9 i9Var) {
        return new sh(str, str2, str3, g9Var, str4, i9Var);
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final g9 d() {
        return this.d;
    }

    public final String e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sh)) {
            return false;
        }
        sh shVar = (sh) obj;
        return Intrinsics.LJI(this.a, shVar.a) && Intrinsics.LJI(this.b, shVar.b) && Intrinsics.LJI(this.c, shVar.c) && this.d == shVar.d && Intrinsics.LJI(this.e, shVar.e) && this.f == shVar.f;
    }

    public final i9 f() {
        return this.f;
    }

    public final String g() {
        return this.e;
    }

    public final i9 h() {
        return this.f;
    }

    public int hashCode() {
        return this.f.hashCode() + v2.a(this.e, (this.d.hashCode() + v2.a(this.c, v2.a(this.b, this.a.hashCode() * 31, 31), 31)) * 31, 31);
    }

    public final String i() {
        return this.a;
    }

    public final String j() {
        return this.b;
    }

    public final String k() {
        return this.c;
    }

    public final g9 l() {
        return this.d;
    }

    public String toString() {
        return "TrustBundleRoot(keyId=" + this.a + ", keyVersionId=" + this.b + ", publicKeyPem=" + this.c + ", signatureAlgorithm=" + this.d + ", curve=" + this.e + ", hashAlgorithm=" + this.f + ')';
    }
}
