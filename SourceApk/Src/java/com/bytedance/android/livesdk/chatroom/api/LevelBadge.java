package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LevelBadge {

    @03EW("origin_img")
    public ImageModel originImg;

    @03EW("preview_img")
    public ImageModel previewImg;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.originImg != null) {
            sb.append(", origin_img=");
            sb.append(this.originImg);
        }
        if (this.previewImg != null) {
            sb.append(", preview_img=");
            sb.append(this.previewImg);
        }
        sb.replace(0, 2, "LevelBadge{");
        sb.append('}');
        return sb.toString();
    }
}
