package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class z0 {
    public final String a;
    public final int b;
    public final m0 c;
    public final String d;

    public z0(String str, int i, m0 m0Var, String str2) {
        this.a = str;
        this.b = i;
        this.c = m0Var;
        this.d = str2;
    }

    public static /* synthetic */ z0 a(z0 z0Var, String str, int i, m0 m0Var, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = z0Var.a;
        }
        if ((i2 & 2) != 0) {
            i = z0Var.b;
        }
        if ((i2 & 4) != 0) {
            m0Var = z0Var.c;
        }
        if ((i2 & 8) != 0) {
            str2 = z0Var.d;
        }
        return z0Var.a(str, i, m0Var, str2);
    }

    public final String a() {
        return this.a;
    }

    public final z0 a(String str, int i, m0 m0Var, String str2) {
        return new z0(str, i, m0Var, str2);
    }

    public final int b() {
        return this.b;
    }

    public final m0 c() {
        return this.c;
    }

    public final String d() {
        return this.d;
    }

    public final m0 e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z0)) {
            return false;
        }
        z0 z0Var = (z0) obj;
        return Intrinsics.LJI(this.a, z0Var.a) && this.b == z0Var.b && this.c == z0Var.c && Intrinsics.LJI(this.d, z0Var.d);
    }

    public final String f() {
        return this.d;
    }

    public final String g() {
        return this.a;
    }

    public final int h() {
        return this.b;
    }

    public int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CleanupParams(reasonCode=");
        sb.append(this.a);
        sb.append(", returnCode=");
        sb.append(this.b);
        sb.append(", challengeType=");
        sb.append(this.c);
        sb.append(", clientIdentifier=");
        return r0.a(sb, this.d, ')');
    }
}
