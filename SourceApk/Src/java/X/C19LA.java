package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19LA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19LA {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final Map<String, String> LJI;

    public C19LA() {
        this(0);
    }

    public /* synthetic */ C19LA(int i) {
        this("", 0, 0, 0, -1L, -1L, 02y9.LJII());
    }

    public C19LA(String str, int i, int i2, int i3, long j, long j2, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19LA)) {
            return false;
        }
        C19LA c19la = (C19LA) obj;
        return Intrinsics.LJI(this.LIZ, c19la.LIZ) && this.LIZIZ == c19la.LIZIZ && this.LIZJ == c19la.LIZJ && this.LIZLLL == c19la.LIZLLL && this.LJ == c19la.LJ && this.LJFF == c19la.LJFF && Intrinsics.LJI(this.LJI, c19la.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AMusicTaskOutcome(serverTaskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pollCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", createTaskDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", generateDurationMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", serverParamMap=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
