package com.ss.android.ugc.aweme.aigc.network;

import X.03EW;
import com.ss.android.ugc.aweme.creative.model.mention.NetworkMentionDataItem;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class IMCameoInfoData {

    @03EW("opposite_cameo_mention_info")
    public final NetworkMentionDataItem peerCameo;

    @03EW("opposite_user_hit_libra")
    public final Boolean peerHitLibra;

    @03EW("my_cameo_mention_info")
    public final NetworkMentionDataItem selfCameo;

    public IMCameoInfoData() {
        this(null, null, null);
    }

    public IMCameoInfoData(NetworkMentionDataItem networkMentionDataItem, NetworkMentionDataItem networkMentionDataItem2, Boolean bool) {
        this.selfCameo = networkMentionDataItem;
        this.peerCameo = networkMentionDataItem2;
        this.peerHitLibra = bool;
    }
}
