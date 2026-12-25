package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C38090HaC {
    public final InterfaceC03910G3a LIZ;
    public final InterfaceC36080HSt LIZIZ;

    public C38090HaC(InterfaceC03910G3a interfaceC03910G3a, InterfaceC36080HSt interfaceC36080HSt) {
        this.LIZ = interfaceC03910G3a;
        this.LIZIZ = interfaceC36080HSt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C38090HaC)) {
            return false;
        }
        C38090HaC c38090HaC = (C38090HaC) obj;
        return Intrinsics.LJI(this.LIZ, c38090HaC.LIZ) && Intrinsics.LJI(this.LIZIZ, c38090HaC.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Rule(frequencyRuleConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exitRuleConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
