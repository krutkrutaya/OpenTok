package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleRivalTag {

    @03EW("bg_image")
    public ImageModel bgImage;

    @03EW("content")
    public String content;

    @03EW("icon_image")
    public ImageModel iconImage;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.bgImage != null) {
            sb.append(", bg_image=");
            sb.append(this.bgImage);
        }
        if (this.iconImage != null) {
            sb.append(", icon_image=");
            sb.append(this.iconImage);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        sb.replace(0, 2, "BattleRivalTag{");
        sb.append('}');
        return sb.toString();
    }
}
