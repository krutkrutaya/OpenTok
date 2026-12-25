package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254661GXs implements 07QX {
    public final int LL;
    public final EnumC211981Ecw LLJJIJI;

    public C254661GXs(int i, EnumC211981Ecw enumC211981Ecw) {
        this.LL = i;
        this.LLJJIJI = enumC211981Ecw;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return (r2 instanceof C254661GXs) && Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C254661GXs) && ((C254661GXs) r3).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C254661GXs)) {
            return false;
        }
        C254661GXs c254661GXs = (C254661GXs) obj;
        return this.LL == c254661GXs.LL && this.LLJJIJI == c254661GXs.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PollTrailingItem(optionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
