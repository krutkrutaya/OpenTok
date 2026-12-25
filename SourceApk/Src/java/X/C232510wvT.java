package X;

import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232510wvT extends AbstractC232530wvV {
    public final AIPayUsageInfo LIZ;

    public C232510wvT(AIPayUsageInfo aIPayUsageInfo) {
        this.LIZ = aIPayUsageInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C232510wvT) && Intrinsics.LJI(this.LIZ, ((C232510wvT) obj).LIZ);
    }

    public final int hashCode() {
        AIPayUsageInfo aIPayUsageInfo = this.LIZ;
        if (aIPayUsageInfo == null) {
            return 0;
        }
        return aIPayUsageInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(eventUsage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
