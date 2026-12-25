package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G68 implements 06Kn {
    public final 0fad LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final WalletFlowDecision LLJJIJIL;
    public final String LLJJJ;

    public C1G68() {
        this(0);
    }

    public /* synthetic */ C1G68(int i) {
        this(null, null, null, null, null);
    }

    public C1G68(0fad r1, String str, String str2, WalletFlowDecision walletFlowDecision, String str3) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = walletFlowDecision;
        this.LLJJJ = str3;
    }

    public static C1G68 LIZ(C1G68 c1g68, 0fad r7, String str, String str2, WalletFlowDecision walletFlowDecision, String str3, int i) {
        String str4 = str3;
        WalletFlowDecision walletFlowDecision2 = walletFlowDecision;
        String str5 = str2;
        String str6 = str;
        0fad r1 = r7;
        if ((i & 1) != 0) {
            r1 = c1g68.LL;
        }
        if ((i & 2) != 0) {
            str6 = c1g68.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str5 = c1g68.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            walletFlowDecision2 = c1g68.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str4 = c1g68.LLJJJ;
        }
        c1g68.getClass();
        return new C1G68(r1, str6, str5, walletFlowDecision2, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G68)) {
            return false;
        }
        C1G68 c1g68 = (C1G68) obj;
        return this.LL == c1g68.LL && Intrinsics.LJI(this.LLJJIJI, c1g68.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1g68.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1g68.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1g68.LLJJJ);
    }

    public final int hashCode() {
        0fad r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        WalletFlowDecision walletFlowDecision = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (walletFlowDecision == null ? 0 : walletFlowDecision.hashCode())) * 31;
        String str3 = this.LLJJJ;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GuideWalletEntryState(loadingStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reportErrorMsg=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
