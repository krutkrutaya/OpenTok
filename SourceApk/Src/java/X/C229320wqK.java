package X;

import com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.aipay.service.AIPayDataEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229320wqK implements AIPayDataEvent {
    public final String LIZ;
    public final AIPayAccount LIZIZ;
    public final AIPayUsageInfo LIZJ;

    public C229320wqK(String str, AIPayAccount aIPayAccount, AIPayUsageInfo aIPayUsageInfo) {
        this.LIZ = str;
        this.LIZIZ = aIPayAccount;
        this.LIZJ = aIPayUsageInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229320wqK)) {
            return false;
        }
        C229320wqK c229320wqK = (C229320wqK) obj;
        return Intrinsics.LJI(this.LIZ, c229320wqK.LIZ) && Intrinsics.LJI(this.LIZIZ, c229320wqK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c229320wqK.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AIPayAccount aIPayAccount = this.LIZIZ;
        int iHashCode2 = (iHashCode + (aIPayAccount == null ? 0 : aIPayAccount.hashCode())) * 31;
        AIPayUsageInfo aIPayUsageInfo = this.LIZJ;
        return iHashCode2 + (aIPayUsageInfo != null ? aIPayUsageInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenerateResponded(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", account=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", usageInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
