package com.ss.android.ugc.aweme.rich.reward.saas.coinwidget;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CoinWidgetTask {

    @03EW("ad_extra_data")
    public final String adExtraData;

    @03EW("bubble_info")
    public final CoinWidgetBubbleInfo bubbleInfo;

    @03EW("count_down_info")
    public final CoinWidgetCountdownInfo countdownInfo;

    @03EW("gecko_data")
    public final CoinWidgetGeckoData geckoData;

    @03EW("reward_finish_track_extra")
    public final CoinWidgetRewardFinishTrackExtra rewardFinishTrackExtra;

    public CoinWidgetTask() {
        this(null, null, null, null, null);
    }

    public CoinWidgetTask(CoinWidgetCountdownInfo coinWidgetCountdownInfo, CoinWidgetBubbleInfo coinWidgetBubbleInfo, CoinWidgetGeckoData coinWidgetGeckoData, String str, CoinWidgetRewardFinishTrackExtra coinWidgetRewardFinishTrackExtra) {
        this.countdownInfo = coinWidgetCountdownInfo;
        this.bubbleInfo = coinWidgetBubbleInfo;
        this.geckoData = coinWidgetGeckoData;
        this.adExtraData = str;
        this.rewardFinishTrackExtra = coinWidgetRewardFinishTrackExtra;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoinWidgetTask)) {
            return false;
        }
        CoinWidgetTask coinWidgetTask = (CoinWidgetTask) obj;
        return Intrinsics.LJI(this.countdownInfo, coinWidgetTask.countdownInfo) && Intrinsics.LJI(this.bubbleInfo, coinWidgetTask.bubbleInfo) && Intrinsics.LJI(this.geckoData, coinWidgetTask.geckoData) && Intrinsics.LJI(this.adExtraData, coinWidgetTask.adExtraData) && Intrinsics.LJI(this.rewardFinishTrackExtra, coinWidgetTask.rewardFinishTrackExtra);
    }

    public final int hashCode() {
        CoinWidgetCountdownInfo coinWidgetCountdownInfo = this.countdownInfo;
        int iHashCode = (coinWidgetCountdownInfo == null ? 0 : coinWidgetCountdownInfo.hashCode()) * 31;
        CoinWidgetBubbleInfo coinWidgetBubbleInfo = this.bubbleInfo;
        int iHashCode2 = (iHashCode + (coinWidgetBubbleInfo == null ? 0 : coinWidgetBubbleInfo.hashCode())) * 31;
        CoinWidgetGeckoData coinWidgetGeckoData = this.geckoData;
        int iHashCode3 = (iHashCode2 + (coinWidgetGeckoData == null ? 0 : coinWidgetGeckoData.hashCode())) * 31;
        String str = this.adExtraData;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        CoinWidgetRewardFinishTrackExtra coinWidgetRewardFinishTrackExtra = this.rewardFinishTrackExtra;
        return iHashCode4 + (coinWidgetRewardFinishTrackExtra != null ? coinWidgetRewardFinishTrackExtra.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoinWidgetTask(countdownInfo=");
        sbLIZ.append(this.countdownInfo);
        sbLIZ.append(", bubbleInfo=");
        sbLIZ.append(this.bubbleInfo);
        sbLIZ.append(", geckoData=");
        sbLIZ.append(this.geckoData);
        sbLIZ.append(", adExtraData=");
        sbLIZ.append(this.adExtraData);
        sbLIZ.append(", rewardFinishTrackExtra=");
        sbLIZ.append(this.rewardFinishTrackExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
