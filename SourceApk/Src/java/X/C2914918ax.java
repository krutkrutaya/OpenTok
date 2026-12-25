package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2914918ax {
    public final List<C2914618au> LIZ;
    public final List<C2914618au> LIZIZ;
    public final List<C2914618au> LIZJ;
    public final int LIZLLL;

    public C2914918ax() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C2914918ax(int i) {
        03FD r1 = 03FD.INSTANCE;
        this(r1, r1, r1, 0);
    }

    public C2914918ax(List<C2914618au> list, List<C2914618au> list2, List<C2914618au> list3, int i) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2914918ax)) {
            return false;
        }
        C2914918ax c2914918ax = (C2914918ax) obj;
        return Intrinsics.LJI(this.LIZ, c2914918ax.LIZ) && Intrinsics.LJI(this.LIZIZ, c2914918ax.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2914918ax.LIZJ) && this.LIZLLL == c2914918ax.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncTasksStates(completedTasks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uncompletedTasks=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failedTasks=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", numOfProcessingTasks=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
