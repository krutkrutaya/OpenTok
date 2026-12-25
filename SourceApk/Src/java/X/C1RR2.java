package X;

import com.ss.android.ugc.aweme.commercialize.model.JumpData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RR2 implements 07QX {
    public final String LL;
    public final JumpData LLJJIJI;
    public final 0ElG LLJJIJIIJIL;
    public final 0FBy LLJJIJIL;
    public final 0CfZ LLJJJ;

    public C1RR2() {
        this(null, null, null, null, null);
    }

    public C1RR2(String str, JumpData jumpData, 0ElG r3, 0FBy r4, 0CfZ r5) {
        this.LL = str;
        this.LLJJIJI = jumpData;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RR2)) {
            return false;
        }
        C1RR2 c1rr2 = (C1RR2) obj;
        return Intrinsics.LJI(this.LL, c1rr2.LL) && Intrinsics.LJI(this.LLJJIJI, c1rr2.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1rr2.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1rr2.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1rr2.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        JumpData jumpData = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (jumpData == null ? 0 : jumpData.hashCode())) * 31;
        0ElG r0 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0FBy r02 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        0CfZ r03 = this.LLJJJ;
        return iHashCode4 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewMoreItemInfo(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", jumpData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", anoleADModel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", anoleDelegate=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hostAnoleComponent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
