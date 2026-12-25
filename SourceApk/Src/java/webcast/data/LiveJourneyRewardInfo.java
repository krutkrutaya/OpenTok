package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveJourneyRewardInfo {

    @C03EW("address_info")
    public AnchorGrowRewardAddressInfo addressInfo;

    @C03EW("expire_time")
    public long expireTime;

    @C03EW("receive_time")
    public long receiveTime;

    @C03EW("reward_info")
    public AnchorGrowRewardInfo rewardInfo;

    @C03EW("reward_status")
    public int rewardStatus;

    @C03EW("stock_info")
    public AnchorGrowRewardStockInfo stockInfo;

    @C03EW("downstream_id")
    public String downstreamId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("jump_schema_after_receive")
    public String jumpSchemaAfterReceive = _UrlKt.FRAGMENT_ENCODE_SET;
}
