package ttpobfuscated;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class t0 {
    public final boolean a;

    public t0(boolean z) {
        this.a = z;
    }

    public static t0 a(t0 t0Var, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = t0Var.a;
        }
        t0Var.getClass();
        return new t0(z);
    }

    public final t0 a(boolean z) {
        return new t0(z);
    }

    public final boolean a() {
        return this.a;
    }

    public final boolean b() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t0) && this.a == ((t0) obj).a;
    }

    public int hashCode() {
        boolean z = this.a;
        if (z) {
            return 1;
        }
        return z ? 1 : 0;
    }

    public String toString() {
        return "CleanUpSystemParams(isInitialized=" + this.a + ')';
    }
}
