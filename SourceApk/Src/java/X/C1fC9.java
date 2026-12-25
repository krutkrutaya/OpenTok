package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FC9 {
    public final C1FHH LIZ;
    public final C1FHL LIZIZ;

    public C1FC9(C1FHH c1fhh, C1FHL c1fhl) {
        this.LIZ = c1fhh;
        this.LIZIZ = c1fhl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FC9)) {
            return false;
        }
        C1FC9 c1fc9 = (C1FC9) obj;
        return Intrinsics.LJI(this.LIZ, c1fc9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fc9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemePanelContent(cardPage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", promptWindow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
