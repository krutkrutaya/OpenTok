package com.ss.android.ugc.aweme.base;

import X.03EW;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AnchorListResp {

    @03EW("anchor_list")
    public final List<AnchorPublishStruct> anchorList;

    @03EW("register_region")
    public final String registerRegion;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public AnchorListResp(int i, String str, List<AnchorPublishStruct> list, String str2) {
        this.statusCode = i;
        this.statusMsg = str;
        this.anchorList = list;
        this.registerRegion = str2;
    }
}
