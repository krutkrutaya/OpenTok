package com.ss.android.ugc.tools.infosticker.repository.internal.repository;

import X.03EW;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StickerCollectTokenResp {

    @03EW("img_config")
    public UploadImageConfig imgConfig;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_message")
    public final String statusMassage;

    public StickerCollectTokenResp() {
        this(null, -1, "");
    }

    public StickerCollectTokenResp(UploadImageConfig uploadImageConfig, int i, String str) {
        this.imgConfig = uploadImageConfig;
        this.statusCode = i;
        this.statusMassage = str;
    }
}
