package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollectionUser {

    @03EW("avatar")
    public ImageModel avatar;

    @03EW("display_id")
    public String displayId;

    @03EW("enigma_info")
    public User.EnigmaInfo enigmaInfo;

    @03EW("user_id")
    public Long userId;

    @03EW("user_id_str")
    public String userIdStr;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.userId != null) {
            sb.append(", user_id=");
            sb.append(this.userId);
        }
        if (this.userIdStr != null) {
            sb.append(", user_id_str=");
            sb.append(this.userIdStr);
        }
        if (this.displayId != null) {
            sb.append(", display_id=");
            sb.append(this.displayId);
        }
        if (this.avatar != null) {
            sb.append(", avatar=");
            sb.append(this.avatar);
        }
        sb.replace(0, 2, "CollectionUser{");
        sb.append('}');
        return sb.toString();
    }
}
