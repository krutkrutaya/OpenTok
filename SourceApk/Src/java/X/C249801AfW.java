package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1AfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249801AfW implements InterfaceC249821AfY {
    public final C249861Afc LIZ;

    public C249801AfW(C249861Afc c249861Afc) {
        this.LIZ = c249861Afc;
    }

    @Override // X.InterfaceC249821AfY
    public final IntRange LIZ() {
        return this.LIZ.LIZLLL;
    }

    @Override // X.InterfaceC249821AfY
    public final C249751AfR LIZIZ() {
        return this.LIZ.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C249801AfW) && Intrinsics.LJI(this.LIZ, ((C249801AfW) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Marker(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
