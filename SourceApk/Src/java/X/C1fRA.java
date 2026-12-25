package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRA {
    public final String LIZ;
    public final C227631FRt<?, ?, ?, ?> LIZIZ;
    public final AbstractC226161FMc LIZJ;

    public C1FRA(String str, C227631FRt<?, ?, ?, ?> c227631FRt, AbstractC226161FMc abstractC226161FMc) {
        this.LIZ = str;
        this.LIZIZ = c227631FRt;
        this.LIZJ = abstractC226161FMc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FRA)) {
            return false;
        }
        C1FRA c1fra = (C1FRA) obj;
        return Intrinsics.LJI(this.LIZ, c1fra.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fra.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fra.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowNodeWithState(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", spec=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
