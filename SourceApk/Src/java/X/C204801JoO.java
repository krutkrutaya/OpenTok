package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204801JoO {
    public final 0b2n LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final Function1<DesignatedGiftConfig, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final boolean LJFF;
    public final List<GiftMode> LJI;
    public final Function0<Unit> LJII;

    public C204801JoO(0b2n r1, long j, String str, AwS218S0300000_36_I1 awS218S0300000_36_I1, AwS248S0300000_36_I1 awS248S0300000_36_I1, boolean z, List list, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = awS218S0300000_36_I1;
        this.LJ = awS248S0300000_36_I1;
        this.LJFF = z;
        this.LJI = list;
        this.LJII = awS526S0100000_36_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204801JoO)) {
            return false;
        }
        C204801JoO c204801JoO = (C204801JoO) obj;
        return this.LIZ == c204801JoO.LIZ && this.LIZIZ == c204801JoO.LIZIZ && Intrinsics.LJI(this.LIZJ, c204801JoO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c204801JoO.LIZLLL) && Intrinsics.LJI(this.LJ, c204801JoO.LJ) && this.LJFF == c204801JoO.LJFF && Intrinsics.LJI(this.LJI, c204801JoO.LJI) && Intrinsics.LJI(this.LJII, c204801JoO.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchSpecificGiftInlineConfig(scenario=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedGiftId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedGiftName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onGiftSelected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onMoreClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isDisplayOnly=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", displayGifts=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onDisplayOnlyTap=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
