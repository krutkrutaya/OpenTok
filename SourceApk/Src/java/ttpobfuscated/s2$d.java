package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class s2$d extends s2 {
    public final s5 a;

    public s2$d(s5 s5Var) {
        this.a = s5Var;
    }

    public static s2$d a(s2$d s2_d, s5 s5Var, int i, Object obj) {
        if ((i & 1) != 0) {
            s5Var = s2_d.a;
        }
        s2_d.getClass();
        return new s2$d(s5Var);
    }

    public final s2$d a(s5 s5Var) {
        return new s2$d(s5Var);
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
        return (obj instanceof s2$d) && Intrinsics.LJI(this.a, ((s2$d) obj).a);
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        return "NotReportedChange(fileStatus=" + this.a + ')';
    }
}
