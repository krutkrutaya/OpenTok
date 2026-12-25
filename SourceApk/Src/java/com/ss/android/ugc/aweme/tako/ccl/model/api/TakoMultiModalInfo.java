package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoMultiModalInfo {

    @03EW("gen_image_duration")
    public final long genImageDuration;

    @03EW("gen_image_num")
    public final int genImageNum;

    @03EW("gen_image_ratio")
    public final TakoImageRatio genImageRatio;

    public TakoMultiModalInfo() {
        this(new TakoImageRatio(900, 1600), 1, 0L);
    }

    public TakoMultiModalInfo(TakoImageRatio takoImageRatio, int i, long j) {
        this.genImageRatio = takoImageRatio;
        this.genImageNum = i;
        this.genImageDuration = j;
    }
}
