package com.bytedance.touchpoint.api.model;

import X.03EW;
import X.09uU;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CoinBottomTab extends 09uU {

    @03EW("icon_url")
    public String iconURL;

    @03EW("jump_link")
    public String jumpLink;

    @03EW("lottie_file_md5")
    public String lottieMd5;

    @03EW("lottie_name")
    public String lottieName;

    @03EW("lottie_file_zip")
    public String lottieUrl;

    @03EW("need_login_gate")
    public boolean needLoginGate;

    @03EW("notification_name")
    public String notificationName;

    @03EW("play_times")
    public int playTimes;

    @03EW("title")
    public Title title;

    public CoinBottomTab(String str, String str2, String str3, Title title, boolean z, String str4, String str5, String str6, int i) {
        this.iconURL = str;
        this.jumpLink = str2;
        this.notificationName = str3;
        this.title = title;
        this.needLoginGate = z;
        this.lottieUrl = str4;
        this.lottieMd5 = str5;
        this.lottieName = str6;
        this.playTimes = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoinBottomTab)) {
            return false;
        }
        CoinBottomTab coinBottomTab = (CoinBottomTab) obj;
        return Intrinsics.LJI(this.iconURL, coinBottomTab.iconURL) && Intrinsics.LJI(this.jumpLink, coinBottomTab.jumpLink) && Intrinsics.LJI(this.notificationName, coinBottomTab.notificationName) && Intrinsics.LJI(this.title, coinBottomTab.title) && this.needLoginGate == coinBottomTab.needLoginGate && Intrinsics.LJI(this.lottieUrl, coinBottomTab.lottieUrl) && Intrinsics.LJI(this.lottieMd5, coinBottomTab.lottieMd5) && Intrinsics.LJI(this.lottieName, coinBottomTab.lottieName) && this.playTimes == coinBottomTab.playTimes;
    }

    public final int hashCode() {
        int iHashCode = ((((this.iconURL.hashCode() * 31) + this.jumpLink.hashCode()) * 31) + this.notificationName.hashCode()) * 31;
        Title title = this.title;
        return ((((((((((iHashCode + (title == null ? 0 : title.hashCode())) * 31) + C128000fM.T2(this.needLoginGate)) * 31) + this.lottieUrl.hashCode()) * 31) + this.lottieMd5.hashCode()) * 31) + this.lottieName.hashCode()) * 31) + this.playTimes;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CoinBottomTab(iconURL=");
        sbLIZ.append(this.iconURL);
        sbLIZ.append(", jumpLink=");
        sbLIZ.append(this.jumpLink);
        sbLIZ.append(", notificationName=");
        sbLIZ.append(this.notificationName);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", needLoginGate=");
        sbLIZ.append(this.needLoginGate);
        sbLIZ.append(", lottieUrl=");
        sbLIZ.append(this.lottieUrl);
        sbLIZ.append(", lottieMd5=");
        sbLIZ.append(this.lottieMd5);
        sbLIZ.append(", lottieName=");
        sbLIZ.append(this.lottieName);
        sbLIZ.append(", playTimes=");
        sbLIZ.append(this.playTimes);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
