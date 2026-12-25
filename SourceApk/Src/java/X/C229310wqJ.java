package X;

import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.aipay.service.AIPayDataEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229310wqJ implements AIPayDataEvent {
    public final String LIZ;
    public final AIPayUsageInfo LIZIZ;

    public C229310wqJ(String str, AIPayUsageInfo aIPayUsageInfo) {
        this.LIZ = str;
        this.LIZIZ = aIPayUsageInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229310wqJ)) {
            return false;
        }
        C229310wqJ c229310wqJ = (C229310wqJ) obj;
        return Intrinsics.LJI(this.LIZ, c229310wqJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c229310wqJ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreDeductStarted(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", usageInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
