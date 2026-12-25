package ttpobfuscated;

import X.C128000fM;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class g6 {
    public final int a;
    public final double b;

    public g6(int i, double d) {
        this.a = i;
        this.b = d;
    }

    public static g6 a(g6 g6Var, int i, double d, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = g6Var.a;
        }
        if ((i2 & 2) != 0) {
            d = g6Var.b;
        }
        g6Var.getClass();
        return new g6(i, d);
    }

    public final int a() {
        return this.a;
    }

    public final g6 a(int i, double d) {
        return new g6(i, d);
    }

    public final double b() {
        return this.b;
    }

    public final int c() {
        return this.a;
    }

    public final double d() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g6)) {
            return false;
        }
        g6 g6Var = (g6) obj;
        return this.a == g6Var.a && Double.compare(this.b, g6Var.b) == 0;
    }

    public int hashCode() {
        return C128000fM.R2(this.b) + (this.a * 31);
    }

    public String toString() {
        return "GeckoScanSettings(cBase=" + this.a + ", cScale=" + this.b + ')';
    }
}
