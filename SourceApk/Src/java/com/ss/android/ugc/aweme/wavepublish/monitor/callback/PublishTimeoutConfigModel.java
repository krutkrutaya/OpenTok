package com.ss.android.ugc.aweme.wavepublish.monitor.callback;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PublishTimeoutConfigModel {
    public static final int $stable = 8;

    @03EW("nodes")
    public final List<PublishNodeTimeout> nodes;

    public PublishTimeoutConfigModel() {
        this(null);
    }

    public PublishTimeoutConfigModel(List<PublishNodeTimeout> list) {
        this.nodes = list;
    }
}
