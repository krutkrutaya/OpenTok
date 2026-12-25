package com.ss.android.ugc.aweme.editpost;

import X.03EW;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiEditInfo implements Serializable {

    @03EW("anchor_content")
    public final CreateAnchorInfo createAnchorInfo;

    @03EW("action")
    public final int editAction;

    @03EW("poi_id")
    public final String poiId;

    public PoiEditInfo(int i, String str, CreateAnchorInfo createAnchorInfo) {
        this.editAction = i;
        this.poiId = str;
        this.createAnchorInfo = createAnchorInfo;
    }
}
