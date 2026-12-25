package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class s2$b extends s2 {
    public final s5 a;

    public s2$b(s5 s5Var) {
        this.a = s5Var;
    }

    public static s2$b a(s2$b s2_b, s5 s5Var, int i, Object obj) {
        if ((i & 1) != 0) {
            s5Var = s2_b.a;
        }
        s2_b.getClass();
        return new s2$b(s5Var);
    }

    public final s2$b a(s5 s5Var) {
        return new s2$b(s5Var);
    }

    public final s5 a() {
        return this.a;
    }

    public final s5 b() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s2$b) && Intrinsics.LJI(this.a, ((s2$b) obj).a);
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        return "NoChange(fileStatus=" + this.a + ')';
    }
}
