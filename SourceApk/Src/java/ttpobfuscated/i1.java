package ttpobfuscated;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class i1 {
    public final boolean a;

    public i1() {
        this(true);
    }

    public i1(boolean z) {
        this.a = z;
    }

    public static i1 a(i1 i1Var, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = i1Var.a;
        }
        i1Var.getClass();
        return new i1(z);
    }

    public final i1 a(boolean z) {
        return new i1(z);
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
        return (obj instanceof i1) && this.a == ((i1) obj).a;
    }

    public int hashCode() {
        boolean z = this.a;
        if (z) {
            return 1;
        }
        return z ? 1 : 0;
    }

    public String toString() {
        return "ConfigDelayParams(useInitialDelay=" + this.a + ')';
    }
}
