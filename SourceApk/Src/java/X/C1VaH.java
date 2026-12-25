package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VAH extends 0Lo9 {
    public final String LJ;

    public C1VAH() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1VAH(int i) {
        String strLIZ = 00cu.LIZ();
        super("aweme_im_share_panel_load_contact", strLIZ, 0N7r.TEA, 4);
        this.LJ = strLIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1VAH) && Intrinsics.LJI(this.LJ, ((C1VAH) obj).LJ);
    }

    public final int hashCode() {
        return this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharePanelLoadContactEventKey(randomId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
