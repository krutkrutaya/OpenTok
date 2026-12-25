package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class GradeIcon {

    @03EW("icon")
    public ImageModel icon;

    @03EW("icon_diamond")
    public int iconDiamond;

    @03EW("level")
    public int level;

    @03EW("level_str")
    public String levelStr;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        GradeIcon gradeIcon = (GradeIcon) obj;
        if (this.iconDiamond != gradeIcon.iconDiamond || this.level != gradeIcon.level) {
            return false;
        }
        String str = this.levelStr;
        if (str != null) {
            if (!str.equals(gradeIcon.levelStr)) {
                return false;
            }
        } else if (gradeIcon.levelStr != null) {
            return false;
        }
        ImageModel imageModel = this.icon;
        ImageModel imageModel2 = gradeIcon.icon;
        return imageModel != null ? imageModel.equals(imageModel2) : imageModel2 == null;
    }

    public final int hashCode() {
        String str = this.levelStr;
        int iHashCode = (((str != null ? str.hashCode() : 0) * 31) + this.iconDiamond) * 31;
        ImageModel imageModel = this.icon;
        return ((iHashCode + (imageModel != null ? imageModel.hashCode() : 0)) * 31) + this.level;
    }
}
