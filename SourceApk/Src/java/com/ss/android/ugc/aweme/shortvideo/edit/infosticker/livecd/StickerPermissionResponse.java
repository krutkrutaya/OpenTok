package com.ss.android.ugc.aweme.shortvideo.edit.infosticker.livecd;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StickerPermissionResponse extends BaseResponse {

    @C03EW("sticker_list")
    public final ArrayList<StickerPublishStruct> stickerList;

    public StickerPermissionResponse() {
        this(null);
    }

    public StickerPermissionResponse(ArrayList<StickerPublishStruct> arrayList) {
        this.stickerList = arrayList;
    }

    public final ArrayList<StickerPublishStruct> getStickerList() {
        return this.stickerList;
    }
}
