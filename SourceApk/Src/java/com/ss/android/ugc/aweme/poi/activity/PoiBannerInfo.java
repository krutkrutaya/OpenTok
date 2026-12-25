package com.ss.android.ugc.aweme.poi.activity;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiBannerInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("activity_id")
    public final String activityId;

    @03EW("click_url")
    public final String clickUrl;

    @03EW("pic_url")
    public final String picUrl;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    public PoiBannerInfo() {
        this(null, null, null, null, null, null);
    }

    public PoiBannerInfo(String str, String str2, String str3, String str4, String str5, String str6) {
        this.type = str;
        this.title = str2;
        this.subtitle = str3;
        this.picUrl = str4;
        this.clickUrl = str5;
        this.activityId = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiBannerInfo)) {
            return false;
        }
        PoiBannerInfo poiBannerInfo = (PoiBannerInfo) obj;
        return Intrinsics.LJI(this.type, poiBannerInfo.type) && Intrinsics.LJI(this.title, poiBannerInfo.title) && Intrinsics.LJI(this.subtitle, poiBannerInfo.subtitle) && Intrinsics.LJI(this.picUrl, poiBannerInfo.picUrl) && Intrinsics.LJI(this.clickUrl, poiBannerInfo.clickUrl) && Intrinsics.LJI(this.activityId, poiBannerInfo.activityId);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.picUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.clickUrl;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.activityId;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiBannerInfo(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", picUrl=");
        sbLIZ.append(this.picUrl);
        sbLIZ.append(", clickUrl=");
        sbLIZ.append(this.clickUrl);
        sbLIZ.append(", activityId=");
        sbLIZ.append(this.activityId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
