package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1AfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249741AfQ {
    public final IntRange LIZ;
    public final EnumC249721AfO LIZIZ;

    public C249741AfQ(IntRange intRange, EnumC249721AfO enumC249721AfO) {
        this.LIZ = intRange;
        this.LIZIZ = enumC249721AfO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249741AfQ)) {
            return false;
        }
        C249741AfQ c249741AfQ = (C249741AfQ) obj;
        return Intrinsics.LJI(this.LIZ, c249741AfQ.LIZ) && this.LIZIZ == c249741AfQ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundHiddenRange(rawRange=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
