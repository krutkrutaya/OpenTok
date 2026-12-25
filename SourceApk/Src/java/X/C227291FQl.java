package X;

import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227291FQl {
    public final String LIZ;
    public final AIPayUsageInfo LIZIZ;

    public C227291FQl(String str, AIPayUsageInfo aIPayUsageInfo) {
        this.LIZ = str;
        this.LIZIZ = aIPayUsageInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227291FQl)) {
            return false;
        }
        C227291FQl c227291FQl = (C227291FQl) obj;
        return Intrinsics.LJI(this.LIZ, c227291FQl.LIZ) && Intrinsics.LJI(this.LIZIZ, c227291FQl.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AIPayUsageInfo aIPayUsageInfo = this.LIZIZ;
        return iHashCode + (aIPayUsageInfo == null ? 0 : aIPayUsageInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowPollingInput(serverTaskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aiPayInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
