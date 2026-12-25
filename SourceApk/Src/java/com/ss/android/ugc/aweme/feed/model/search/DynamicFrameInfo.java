package com.ss.android.ugc.aweme.feed.model.search;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DynamicFrameInfo implements Serializable {

    @C03EW("bbox")
    public TagBoundBoxStruct bbox;

    @C03EW("frame_time")
    public Long frameTime;

    @C03EW("tag_coord")
    public VTagCoordStruct tagCoordinate;

    public DynamicFrameInfo() {
    }

    public DynamicFrameInfo(Long l, VTagCoordStruct vTagCoordStruct, TagBoundBoxStruct tagBoundBoxStruct) {
        this.frameTime = l;
        this.tagCoordinate = vTagCoordStruct;
        this.bbox = tagBoundBoxStruct;
    }
}
