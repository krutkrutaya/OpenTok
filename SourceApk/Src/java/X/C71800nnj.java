package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71800nnj implements 07QX {
    public final String LL;
    public final Map<String, String> LLJJIJI;

    public C71800nnj() {
        throw null;
    }

    public C71800nnj(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LL = str;
        this.LLJJIJI = linkedHashMap;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        C71800nnj c71800nnj;
        if (!(obj instanceof C71800nnj) || (c71800nnj = (C71800nnj) obj) == null) {
            return false;
        }
        return Intrinsics.LJI(c71800nnj.LL, this.LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchRecentItem(keyword=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
