package X;

import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271021BWu implements 07QX {
    public final SubFilterOptionStruct LL;
    public final String LLJJIJI;

    public C271021BWu(SubFilterOptionStruct subFilterOptionStruct, String str) {
        this.LL = subFilterOptionStruct;
        this.LLJJIJI = str;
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
        if (!(obj instanceof C271021BWu)) {
            return false;
        }
        C271021BWu c271021BWu = (C271021BWu) obj;
        return Intrinsics.LJI(this.LL, c271021BWu.LL) && Intrinsics.LJI(this.LLJJIJI, c271021BWu.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlowLayoutItem(struct=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
