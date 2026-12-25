package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class BorderInfo {

    @03EW("border_privilege_log_extra")
    public PrivilegeLogExtra borderLogExtra;

    @03EW("icon")
    public ImageModel icon;

    @03EW("is_taller_avatar_background")
    public boolean isTallerAvatarBackground;

    @03EW("level")
    public long level;

    @03EW("profile_decoration_ribbon")
    public ImageModel profileDecorationRibbon;

    @03EW("profile_privilege_log_extra")
    public PrivilegeLogExtra ribbonLogExtra;

    @03EW("source")
    public String source;

    @03EW("description")
    public String description = "";

    @03EW("name")
    public String name = "";

    @03EW("avatar_background_border_color")
    public String avatarBackgroundBorderColor = "";

    @03EW("name_starling_key")
    public String nameStarlingKey = "";

    @03EW("desc_starling_key")
    public String descStarlingKey = "";

    @03EW("avatar_background_color")
    public String avatarBackgroundColor = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        BorderInfo borderInfo = (BorderInfo) obj;
        if (this.level != borderInfo.level) {
            return false;
        }
        ImageModel imageModel = this.icon;
        ImageModel imageModel2 = borderInfo.icon;
        return imageModel != null ? imageModel.equals(imageModel2) : imageModel2 == null;
    }

    public final int hashCode() {
        ImageModel imageModel = this.icon;
        int iHashCode = imageModel != null ? imageModel.hashCode() : 0;
        long j = this.level;
        return (iHashCode * 31) + ((int) (j ^ (j >>> 32)));
    }
}
