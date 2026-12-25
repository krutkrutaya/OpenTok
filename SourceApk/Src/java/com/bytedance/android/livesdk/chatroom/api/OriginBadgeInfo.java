package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OriginBadgeInfo {

    @03EW("description")
    public String description;

    @03EW("origin_img")
    public ImageModel originImg;

    @03EW("sub_level")
    public Integer subLevel;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.subLevel != null) {
            sb.append(", sub_level=");
            sb.append(this.subLevel);
        }
        if (this.originImg != null) {
            sb.append(", origin_img=");
            sb.append(this.originImg);
        }
        if (this.description != null) {
            sb.append(", description=");
            sb.append(this.description);
        }
        sb.replace(0, 2, "OriginBadgeInfo{");
        sb.append('}');
        return sb.toString();
    }
}
