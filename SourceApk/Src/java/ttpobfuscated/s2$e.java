package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class s2$e extends s2 {
    public final s5 a;

    public s2$e(s5 s5Var) {
        this.a = s5Var;
    }

    public static s2$e a(s2$e s2_e, s5 s5Var, int i, Object obj) {
        if ((i & 1) != 0) {
            s5Var = s2_e.a;
        }
        s2_e.getClass();
        return new s2$e(s5Var);
    }

    public final s2$e a(s5 s5Var) {
        return new s2$e(s5Var);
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
        return (obj instanceof s2$e) && Intrinsics.LJI(this.a, ((s2$e) obj).a);
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        return "StatusSent(fileStatus=" + this.a + ')';
    }
}
