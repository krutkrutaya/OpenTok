package X;

import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetBubbleInfo;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetCountdownInfo;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetGeckoData;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetRewardFinishTrackExtra;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278511RcZ {
    public final String LIZ;
    public final long LIZIZ;
    public final CoinWidgetCountdownInfo LIZJ;
    public final CoinWidgetBubbleInfo LIZLLL;
    public final CoinWidgetGeckoData LJ;
    public final String LJFF;
    public final CoinWidgetRewardFinishTrackExtra LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ = true;

    public C278511RcZ(String str, long j, CoinWidgetCountdownInfo coinWidgetCountdownInfo, CoinWidgetBubbleInfo coinWidgetBubbleInfo, CoinWidgetGeckoData coinWidgetGeckoData, String str2, CoinWidgetRewardFinishTrackExtra coinWidgetRewardFinishTrackExtra, boolean z) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = coinWidgetCountdownInfo;
        this.LIZLLL = coinWidgetBubbleInfo;
        this.LJ = coinWidgetGeckoData;
        this.LJFF = str2;
        this.LJI = coinWidgetRewardFinishTrackExtra;
        this.LJII = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278511RcZ)) {
            return false;
        }
        C278511RcZ c278511RcZ = (C278511RcZ) obj;
        return Intrinsics.LJI(this.LIZ, c278511RcZ.LIZ) && this.LIZIZ == c278511RcZ.LIZIZ && Intrinsics.LJI(this.LIZJ, c278511RcZ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c278511RcZ.LIZLLL) && Intrinsics.LJI(this.LJ, c278511RcZ.LJ) && Intrinsics.LJI(this.LJFF, c278511RcZ.LJFF) && Intrinsics.LJI(this.LJI, c278511RcZ.LJI) && this.LJII == c278511RcZ.LJII && this.LJIIIIZZ == c278511RcZ.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        CoinWidgetGeckoData coinWidgetGeckoData = this.LJ;
        int iHashCode2 = (iHashCode + (coinWidgetGeckoData == null ? 0 : coinWidgetGeckoData.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        CoinWidgetRewardFinishTrackExtra coinWidgetRewardFinishTrackExtra = this.LJI;
        return ((((iHashCode3 + (coinWidgetRewardFinishTrackExtra != null ? coinWidgetRewardFinishTrackExtra.hashCode() : 0)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoinWidgetTaskContext(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", countdownInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bubbleInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", geckoData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", adExtraData=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rewardFinishTrackExtra=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hideCloseButton=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", enableCustomPendantSize=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
