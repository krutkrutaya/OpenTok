package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2252717sB implements InterfaceC2254717sV {
    public final int LIZ;
    public final String LIZIZ;

    public C2252717sB(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2252717sB)) {
            return false;
        }
        C2252717sB c2252717sB = (C2252717sB) obj;
        return this.LIZ == c2252717sB.LIZ && Intrinsics.LJI(this.LIZIZ, c2252717sB.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedCreatorInteractClicked(rankType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rowId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
