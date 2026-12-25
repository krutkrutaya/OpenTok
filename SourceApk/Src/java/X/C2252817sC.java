package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2252817sC implements InterfaceC2254717sV {
    public final int LIZ;
    public final String LIZIZ;

    public C2252817sC(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2252817sC)) {
            return false;
        }
        C2252817sC c2252817sC = (C2252817sC) obj;
        return this.LIZ == c2252817sC.LIZ && Intrinsics.LJI(this.LIZIZ, c2252817sC.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedCreatorProfileClicked(rankType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rowId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
