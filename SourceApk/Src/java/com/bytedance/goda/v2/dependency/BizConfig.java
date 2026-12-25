package com.bytedance.goda.v2.dependency;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BizConfig {
    public static final BizConfig LIZ = new BizConfig("none", "none", 0, null);

    @03EW("basic_track_params")
    public final n basicTrackParams;

    @03EW("biz")
    public final String biz;

    @03EW("btm_track_mode")
    public final Integer btmTrackMode;

    @03EW("container")
    public final String container;

    public BizConfig(String str, String str2, Integer num, n nVar) {
        this.biz = str;
        this.container = str2;
        this.btmTrackMode = num;
        this.basicTrackParams = nVar;
    }
}
