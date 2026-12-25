package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C34040HKx;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LightInteractionEntryConf extends IBusinessConfig {
    public static final C34040HKx Companion = new Object() { // from class: X.0HKx
    };

    @03EW("dark_mode_url")
    public final String darkModeUrl;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("inbox_preview")
    public final String inboxPreview;

    @03EW("interaction_name")
    public final String interactionName;

    @03EW("light_mode_url")
    public final String lightModeUrl;

    @03EW("text")
    public final String text;

    public LightInteractionEntryConf() {
        this(null, null, null, null, null, null);
    }

    public LightInteractionEntryConf(String str, String str2, String str3, String str4, String str5, String str6) {
        this.iconUrl = str;
        this.lightModeUrl = str2;
        this.darkModeUrl = str3;
        this.text = str4;
        this.interactionName = str5;
        this.inboxPreview = str6;
    }

    public final LightInteractionEntryConf copy(String str, String str2, String str3, String str4, String str5, String str6) {
        return new LightInteractionEntryConf(str, str2, str3, str4, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LightInteractionEntryConf)) {
            return false;
        }
        LightInteractionEntryConf lightInteractionEntryConf = (LightInteractionEntryConf) obj;
        return Intrinsics.LJI(this.iconUrl, lightInteractionEntryConf.iconUrl) && Intrinsics.LJI(this.lightModeUrl, lightInteractionEntryConf.lightModeUrl) && Intrinsics.LJI(this.darkModeUrl, lightInteractionEntryConf.darkModeUrl) && Intrinsics.LJI(this.text, lightInteractionEntryConf.text) && Intrinsics.LJI(this.interactionName, lightInteractionEntryConf.interactionName) && Intrinsics.LJI(this.inboxPreview, lightInteractionEntryConf.inboxPreview);
    }

    public final String getDarkModeUrl() {
        return this.darkModeUrl;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final String getInboxPreview() {
        return this.inboxPreview;
    }

    public final String getInteractionName() {
        return this.interactionName;
    }

    public final String getLightModeUrl() {
        return this.lightModeUrl;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        String str = this.iconUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lightModeUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.darkModeUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.text;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.interactionName;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.inboxPreview;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LightInteractionEntryConf(iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", lightModeUrl=");
        sbLIZ.append(this.lightModeUrl);
        sbLIZ.append(", darkModeUrl=");
        sbLIZ.append(this.darkModeUrl);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", interactionName=");
        sbLIZ.append(this.interactionName);
        sbLIZ.append(", inboxPreview=");
        sbLIZ.append(this.inboxPreview);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
