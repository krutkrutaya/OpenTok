package ttpobfuscated;

import X.C128000fM;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class id {
    public final m0 a;
    public final long b;

    public id(m0 m0Var, long j) {
        this.a = m0Var;
        this.b = j;
    }

    public static id a(id idVar, m0 m0Var, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            m0Var = idVar.a;
        }
        if ((i & 2) != 0) {
            j = idVar.b;
        }
        idVar.getClass();
        return new id(m0Var, j);
    }

    public final id a(m0 m0Var, long j) {
        return new id(m0Var, j);
    }

    public final m0 a() {
        return this.a;
    }

    public final long b() {
        return this.b;
    }

    public final m0 c() {
        return this.a;
    }

    public final long d() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof id)) {
            return false;
        }
        id idVar = (id) obj;
        return this.a == idVar.a && this.b == idVar.b;
    }

    public int hashCode() {
        return C128000fM.S2(this.b) + (this.a.hashCode() * 31);
    }

    public String toString() {
        return "RequestValidation(challengeType=" + this.a + ", expiryInMillis=" + this.b + ')';
    }
}
