package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SearchBar {

    @03EW("bg_image")
    public ImageModel bgImage;

    @03EW("content")
    public String content;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.bgImage != null) {
            sb.append(", bg_image=");
            sb.append(this.bgImage);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        sb.replace(0, 2, "SearchBar{");
        sb.append('}');
        return sb.toString();
    }
}
