package com.bytedance.geckox.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class CheckRequestBodyModel$TargetChannel {

    @03EW("c")
    public String channelName;

    @03EW("from")
    public List<String> from;

    @03EW("t_v")
    public Long targetVersion;

    public CheckRequestBodyModel$TargetChannel() {
    }

    public CheckRequestBodyModel$TargetChannel(String str) {
        this.channelName = str;
    }

    public CheckRequestBodyModel$TargetChannel(String str, Long l) {
        this.channelName = str;
        this.targetVersion = l;
    }
}
