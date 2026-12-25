package X;

import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Je2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198381Je2 {
    public final LinkMicBattleMessage LIZ;
    public final C1JUZ LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final Integer LJFF;
    public final List<0Sfh> LJI;
    public final List<0Sfh> LJII;

    public C198381Je2(LinkMicBattleMessage linkMicBattleMessage, C1JUZ c1juz, boolean z, boolean z2, int i, Integer num, List<0Sfh> list, List<0Sfh> list2) {
        this.LIZ = linkMicBattleMessage;
        this.LIZIZ = c1juz;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = i;
        this.LJFF = num;
        this.LJI = list;
        this.LJII = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198381Je2)) {
            return false;
        }
        C198381Je2 c198381Je2 = (C198381Je2) obj;
        return Intrinsics.LJI(this.LIZ, c198381Je2.LIZ) && this.LIZIZ == c198381Je2.LIZIZ && this.LIZJ == c198381Je2.LIZJ && this.LIZLLL == c198381Je2.LIZLLL && this.LJ == c198381Je2.LJ && Intrinsics.LJI(this.LJFF, c198381Je2.LJFF) && Intrinsics.LJI(this.LJI, c198381Je2.LJI) && Intrinsics.LJI(this.LJII, c198381Je2.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31;
        Integer num = this.LJFF;
        return ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchInviteeLynxInitContext(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchConnectType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isRematch=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isInitialOpen=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inviteeTimeoutSec=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", remainingTimeoutSec=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", selfTeamList=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", rivalTeamList=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
