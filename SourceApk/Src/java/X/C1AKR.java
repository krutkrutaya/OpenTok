package X;

import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AKR implements 06Kn {
    public final boolean LL;
    public final AIBotInfo LLJJIJI;
    public final 084X<C238231A4r> LLJJIJIIJIL;
    public final 084X<C238231A4r> LLJJIJIL;
    public final 084X<C238231A4r> LLJJJ;
    public final 084X<C238231A4r> LLJJJIL;
    public final 084X<String> LLJJJJ;

    public C1AKR() {
        this(0);
    }

    public /* synthetic */ C1AKR(int i) {
        this(false, null, null, null, null, null, null);
    }

    public C1AKR(boolean z, AIBotInfo aIBotInfo, 084X<C238231A4r> r3, 084X<C238231A4r> r4, 084X<C238231A4r> r5, 084X<C238231A4r> r6, 084X<String> r7) {
        this.LL = z;
        this.LLJJIJI = aIBotInfo;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static C1AKR LIZ(C1AKR c1akr, boolean z, AIBotInfo aIBotInfo, 084X r11, 084X r12, 084X r13, 084X r14, 084X r15, int i) {
        084X r7 = r15;
        084X r6 = r14;
        084X r5 = r13;
        084X r4 = r12;
        084X r3 = r11;
        AIBotInfo aIBotInfo2 = aIBotInfo;
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = c1akr.LL;
        }
        if ((i & 2) != 0) {
            aIBotInfo2 = c1akr.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c1akr.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1akr.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c1akr.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c1akr.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c1akr.LLJJJJ;
        }
        c1akr.getClass();
        return new C1AKR(z2, aIBotInfo2, r3, r4, r5, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AKR)) {
            return false;
        }
        C1AKR c1akr = (C1AKR) obj;
        return this.LL == c1akr.LL && Intrinsics.LJI(this.LLJJIJI, c1akr.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1akr.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1akr.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1akr.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1akr.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1akr.LLJJJJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        AIBotInfo aIBotInfo = this.LLJJIJI;
        int iHashCode = (iT2 + (aIBotInfo == null ? 0 : aIBotInfo.hashCode())) * 31;
        084X<C238231A4r> r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C238231A4r> r02 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<C238231A4r> r03 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<C238231A4r> r04 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<String> r05 = this.LLJJJJ;
        return iHashCode5 + (r05 != null ? r05.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoChatBotSharedState(askStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aibBotInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", returnTakoToEdit=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", returnTakoToAsk=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", returnTakoToNewTaskAsk=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", returnTakoRecommendAsk=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", returnTakoSwitchSubConversation=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
