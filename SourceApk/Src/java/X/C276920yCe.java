package X;

import com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276920yCe extends AbstractC277020yCo {
    public final AIPayUsageInfo LIZ;
    public final AIPayAccount LIZIZ;
    public final AIPayEntranceInfo LIZJ;

    public C276920yCe(AIPayUsageInfo aIPayUsageInfo, AIPayAccount aIPayAccount, AIPayEntranceInfo aIPayEntranceInfo) {
        this.LIZ = aIPayUsageInfo;
        this.LIZIZ = aIPayAccount;
        this.LIZJ = aIPayEntranceInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276920yCe)) {
            return false;
        }
        C276920yCe c276920yCe = (C276920yCe) obj;
        return Intrinsics.LJI(this.LIZ, c276920yCe.LIZ) && Intrinsics.LJI(this.LIZIZ, c276920yCe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c276920yCe.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AIPayAccount aIPayAccount = this.LIZIZ;
        return ((iHashCode + (aIPayAccount == null ? 0 : aIPayAccount.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Granted(usage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", account=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entranceInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
