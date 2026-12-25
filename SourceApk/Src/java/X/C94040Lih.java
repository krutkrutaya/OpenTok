package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94040Lih implements InterfaceC94030Lig {
    public final 0LyH LIZ;

    public C94040Lih(0LyK r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC94030Lig
    public final 0LyH LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C94040Lih) && Intrinsics.LJI(this.LIZ, ((C94040Lih) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoAnim(textState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
