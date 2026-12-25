package com.ss.android.ugc.aweme.socialavatar.closet.catalog;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetLokiExtra {
    public static final int $stable = 0;

    @03EW("bottom_dark")
    public final Boolean bottomDark;

    @03EW("default_animated_image")
    public final String defaultAnimatedImage;

    @03EW("default_image")
    public final String defaultImage;

    @03EW("gender_tag")
    public final String genderTag;

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("prompt")
    public final String prompt;

    @03EW("top_dark")
    public final Boolean topDark;

    public ClosetLokiExtra() {
        this(null, null, null, null, null, null, null);
    }

    public ClosetLokiExtra(String str, Boolean bool, String str2, String str3, String str4, Boolean bool2, Boolean bool3) {
        this.genderTag = str;
        this.isDefault = bool;
        this.prompt = str2;
        this.defaultImage = str3;
        this.defaultAnimatedImage = str4;
        this.topDark = bool2;
        this.bottomDark = bool3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetLokiExtra)) {
            return false;
        }
        ClosetLokiExtra closetLokiExtra = (ClosetLokiExtra) obj;
        return Intrinsics.LJI(this.genderTag, closetLokiExtra.genderTag) && Intrinsics.LJI(this.isDefault, closetLokiExtra.isDefault) && Intrinsics.LJI(this.prompt, closetLokiExtra.prompt) && Intrinsics.LJI(this.defaultImage, closetLokiExtra.defaultImage) && Intrinsics.LJI(this.defaultAnimatedImage, closetLokiExtra.defaultAnimatedImage) && Intrinsics.LJI(this.topDark, closetLokiExtra.topDark) && Intrinsics.LJI(this.bottomDark, closetLokiExtra.bottomDark);
    }

    public int hashCode() {
        String str = this.genderTag;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isDefault;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.prompt;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.defaultImage;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.defaultAnimatedImage;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool2 = this.topDark;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.bottomDark;
        return iHashCode6 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final Boolean isDefault() {
        return this.isDefault;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetLokiExtra(genderTag=");
        sbLIZ.append(this.genderTag);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.isDefault);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.prompt);
        sbLIZ.append(", defaultImage=");
        sbLIZ.append(this.defaultImage);
        sbLIZ.append(", defaultAnimatedImage=");
        sbLIZ.append(this.defaultAnimatedImage);
        sbLIZ.append(", topDark=");
        sbLIZ.append(this.topDark);
        sbLIZ.append(", bottomDark=");
        sbLIZ.append(this.bottomDark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
