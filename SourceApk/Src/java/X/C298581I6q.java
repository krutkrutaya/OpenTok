package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298581I6q {
    public final AbstractC298671I6z LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C298581I6q() {
        this(0);
    }

    public /* synthetic */ C298581I6q(int i) {
        this(new AbstractC298671I6z() { // from class: X.1I6x
        }, null, null);
    }

    public C298581I6q(AbstractC298671I6z abstractC298671I6z, String str, String str2) {
        this.LIZ = abstractC298671I6z;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public static C298581I6q LIZ(C298581I6q c298581I6q, AbstractC298671I6z abstractC298671I6z, String str, String str2, int i) {
        if ((i & 1) != 0) {
            abstractC298671I6z = c298581I6q.LIZ;
        }
        if ((i & 2) != 0) {
            str = c298581I6q.LIZIZ;
        }
        if ((i & 4) != 0) {
            str2 = c298581I6q.LIZJ;
        }
        c298581I6q.getClass();
        return new C298581I6q(abstractC298671I6z, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C298581I6q)) {
            return false;
        }
        C298581I6q c298581I6q = (C298581I6q) obj;
        return Intrinsics.LJI(this.LIZ, c298581I6q.LIZ) && Intrinsics.LJI(this.LIZIZ, c298581I6q.LIZIZ) && Intrinsics.LJI(this.LIZJ, c298581I6q.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CanvasComposerUiState(inputSurface=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inlinePanelId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sheetPanelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
