package com.ss.android.ugc.aweme.changeregion.sdk.internal.network;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SettingsRegionInfoResponse {

    @03EW("is_change_region_enabled")
    public final boolean enable;

    @03EW("localized_country")
    public final String localizedCountry;

    @03EW("redirect_url")
    public final String redirectUrl;

    @03EW("status_event")
    public final String statusEvent;

    public SettingsRegionInfoResponse() {
        this("", false, "", "");
    }

    public SettingsRegionInfoResponse(String str, boolean z, String str2, String str3) {
        this.localizedCountry = str;
        this.enable = z;
        this.statusEvent = str2;
        this.redirectUrl = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SettingsRegionInfoResponse)) {
            return false;
        }
        SettingsRegionInfoResponse settingsRegionInfoResponse = (SettingsRegionInfoResponse) obj;
        return Intrinsics.LJI(this.localizedCountry, settingsRegionInfoResponse.localizedCountry) && this.enable == settingsRegionInfoResponse.enable && Intrinsics.LJI(this.statusEvent, settingsRegionInfoResponse.statusEvent) && Intrinsics.LJI(this.redirectUrl, settingsRegionInfoResponse.redirectUrl);
    }

    public final int hashCode() {
        return (((((this.localizedCountry.hashCode() * 31) + 00fM.T2(this.enable)) * 31) + this.statusEvent.hashCode()) * 31) + this.redirectUrl.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SettingsRegionInfoResponse(localizedCountry=");
        sbLIZ.append(this.localizedCountry);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", statusEvent=");
        sbLIZ.append(this.statusEvent);
        sbLIZ.append(", redirectUrl=");
        sbLIZ.append(this.redirectUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
