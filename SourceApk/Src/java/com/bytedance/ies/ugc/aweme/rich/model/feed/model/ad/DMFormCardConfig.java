package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DMFormCardConfig implements Serializable {

    @03EW("gecko_channel")
    public final List<String> geckoChannel;

    public DMFormCardConfig(List<String> list) {
        this.geckoChannel = list;
    }
}
