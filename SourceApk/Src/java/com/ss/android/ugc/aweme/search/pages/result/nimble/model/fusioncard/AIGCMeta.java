package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AIGCMeta implements Serializable {

    @03EW("accent_color")
    public final String accentColor;

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("click_action")
    public final Integer clickAction;

    @03EW("halo_info")
    public final AIGCHaloInfo haloInfo;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("title")
    public final String title;

    public AIGCMeta() {
        this(null, null, null, null, null, null);
    }

    public AIGCMeta(String str, String str2, String str3, String str4, Integer num, AIGCHaloInfo aIGCHaloInfo) {
        this.title = str;
        this.subTitle = str2;
        this.backgroundColor = str3;
        this.accentColor = str4;
        this.clickAction = num;
        this.haloInfo = aIGCHaloInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCMeta)) {
            return false;
        }
        AIGCMeta aIGCMeta = (AIGCMeta) obj;
        return Intrinsics.LJI(this.title, aIGCMeta.title) && Intrinsics.LJI(this.subTitle, aIGCMeta.subTitle) && Intrinsics.LJI(this.backgroundColor, aIGCMeta.backgroundColor) && Intrinsics.LJI(this.accentColor, aIGCMeta.accentColor) && Intrinsics.LJI(this.clickAction, aIGCMeta.clickAction) && Intrinsics.LJI(this.haloInfo, aIGCMeta.haloInfo);
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.accentColor;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.clickAction;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        AIGCHaloInfo aIGCHaloInfo = this.haloInfo;
        return iHashCode5 + (aIGCHaloInfo != null ? aIGCHaloInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCMeta(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", accentColor=");
        sbLIZ.append(this.accentColor);
        sbLIZ.append(", clickAction=");
        sbLIZ.append(this.clickAction);
        sbLIZ.append(", haloInfo=");
        sbLIZ.append(this.haloInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
