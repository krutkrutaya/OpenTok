package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205520vEi implements 07QX {
    public final 0Ldy LL;
    public final 0M85 LLJJIJI;

    public C205520vEi(0Ldy r1, 0M86 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C205520vEi) {
            return Intrinsics.LJI(this.LLJJIJI, ((C205520vEi) r3).LLJJIJI);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C205520vEi) && Intrinsics.LJI(((C205520vEi) r3).LL.LIZ.getUuid(), this.LL.LIZ.getUuid());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205520vEi)) {
            return false;
        }
        C205520vEi c205520vEi = (C205520vEi) obj;
        return Intrinsics.LJI(this.LL, c205520vEi.LL) && Intrinsics.LJI(this.LLJJIJI, c205520vEi.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecallMessageData(message=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", botPadding=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
