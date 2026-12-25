package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2454410Mj extends AbstractC2454710Mm {
    public final String LIZ;

    public C2454410Mj() {
        this(0);
    }

    public C2454410Mj(int i) {
        this.LIZ = "footer";
    }

    @Override // X.AbstractC2454710Mm
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC2454710Mm
    public final EnumC2456010Mz LIZIZ() {
        return EnumC2456010Mz.FOOTER;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2454410Mj) && Intrinsics.LJI(this.LIZ, ((C2454410Mj) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryThoughtDraftFooterItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
