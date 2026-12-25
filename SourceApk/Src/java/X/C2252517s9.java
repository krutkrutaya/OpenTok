package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17s9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2252517s9 {
    public final C2253417sI LIZ;
    public final boolean LIZIZ;

    public C2252517s9(C2253417sI c2253417sI, boolean z) {
        this.LIZ = c2253417sI;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2252517s9)) {
            return false;
        }
        C2252517s9 c2252517s9 = (C2252517s9) obj;
        return Intrinsics.LJI(this.LIZ, c2252517s9.LIZ) && this.LIZIZ == c2252517s9.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedCreatorAnchorRowRenderModel(projection=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchButtonDimmed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
