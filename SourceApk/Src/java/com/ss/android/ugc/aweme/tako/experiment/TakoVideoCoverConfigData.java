package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoVideoCoverConfigData {

    @03EW("high_end")
    public final TakoVideoCoverConfigDataSize highEnd;

    @03EW("low_end")
    public final TakoVideoCoverConfigDataSize lowEnd;

    @03EW("mid_end")
    public final TakoVideoCoverConfigDataSize midEnd;

    public TakoVideoCoverConfigData() {
        this(new TakoVideoCoverConfigDataSize(300, 480), new TakoVideoCoverConfigDataSize(400, 600), new TakoVideoCoverConfigDataSize(500, 800));
    }

    public TakoVideoCoverConfigData(TakoVideoCoverConfigDataSize takoVideoCoverConfigDataSize, TakoVideoCoverConfigDataSize takoVideoCoverConfigDataSize2, TakoVideoCoverConfigDataSize takoVideoCoverConfigDataSize3) {
        this.lowEnd = takoVideoCoverConfigDataSize;
        this.midEnd = takoVideoCoverConfigDataSize2;
        this.highEnd = takoVideoCoverConfigDataSize3;
    }
}
