package com.bytedance.android.livesdk.microom.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorCardInfo implements Serializable {

    @03EW("bg_image")
    public ImageModel bgImage;

    @03EW("current_user")
    public User currentUser;

    @03EW("show_end_timestamp")
    public String showEndTimestamp;

    @03EW("show_start_timestamp")
    public String showStartTimestamp;

    public AnchorCardInfo() {
        this(null, null, null, null);
    }

    public AnchorCardInfo(String str, String str2, ImageModel imageModel, User user) {
        this.showStartTimestamp = str;
        this.showEndTimestamp = str2;
        this.bgImage = imageModel;
        this.currentUser = user;
    }

    public final void setBgImage(ImageModel imageModel) {
        this.bgImage = imageModel;
    }

    public final void setCurrentUser(User user) {
        this.currentUser = user;
    }

    public final void setShowEndTimestamp(String str) {
        this.showEndTimestamp = str;
    }

    public final void setShowStartTimestamp(String str) {
        this.showStartTimestamp = str;
    }
}
