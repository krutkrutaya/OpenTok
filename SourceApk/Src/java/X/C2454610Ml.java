package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2454610Ml extends AbstractC2454710Mm {
    public final String LIZ;

    public C2454610Ml() {
        this(0);
    }

    public C2454610Ml(int i) {
        this.LIZ = "header";
    }

    @Override // X.AbstractC2454710Mm
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC2454710Mm
    public final EnumC2456010Mz LIZIZ() {
        return EnumC2456010Mz.HEADER;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2454610Ml) && Intrinsics.LJI(this.LIZ, ((C2454610Ml) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryThoughtDraftHeaderItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
