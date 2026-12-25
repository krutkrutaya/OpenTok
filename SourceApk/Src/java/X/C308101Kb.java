package X;

import java.io.File;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C308101Kb {
    public final File LIZ;
    public final List<C308001Ka> LIZIZ;
    public final Set<String> LIZJ;

    public C308101Kb(C751302xh c751302xh, List list, Set set) {
        this.LIZ = c751302xh;
        this.LIZIZ = list;
        this.LIZJ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C308101Kb)) {
            return false;
        }
        C308101Kb c308101Kb = (C308101Kb) obj;
        return Intrinsics.LJI(this.LIZ, c308101Kb.LIZ) && Intrinsics.LJI(this.LIZIZ, c308101Kb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c308101Kb.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Session(file=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resources=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loaded=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
