package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225300wjq extends AbstractC225310wjr {
    public final int LIZJ;
    public final InterfaceC225370wjx LIZLLL;

    public C225300wjq(InterfaceC225370wjx interfaceC225370wjx, int i) {
        super(i, interfaceC225370wjx);
        this.LIZJ = i;
        this.LIZLLL = interfaceC225370wjx;
    }

    @Override // X.AbstractC225310wjr
    public final InterfaceC225370wjx LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC225310wjr
    public final int LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225300wjq)) {
            return false;
        }
        C225300wjq c225300wjq = (C225300wjq) obj;
        return this.LIZJ == c225300wjq.LIZJ && Intrinsics.LJI(this.LIZLLL, c225300wjq.LIZLLL);
    }

    public final int hashCode() {
        return (this.LIZJ * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FromPanel(position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
