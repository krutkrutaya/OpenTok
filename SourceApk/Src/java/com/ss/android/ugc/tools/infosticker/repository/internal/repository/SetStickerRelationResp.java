package com.ss.android.ugc.tools.infosticker.repository.internal.repository;

import X.03EW;
import com.heytap.mcssdk.constant.b;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SetStickerRelationResp {

    @03EW("data")
    public final SetStickerRelationData data;

    @03EW(b.a)
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    public SetStickerRelationResp() {
        this(null, -1, "");
    }

    public SetStickerRelationResp(SetStickerRelationData setStickerRelationData, int i, String str) {
        this.data = setStickerRelationData;
        this.statusCode = i;
        this.message = str;
    }
}
