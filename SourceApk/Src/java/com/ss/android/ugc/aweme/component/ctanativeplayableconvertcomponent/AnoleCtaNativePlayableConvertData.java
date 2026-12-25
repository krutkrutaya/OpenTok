package com.ss.android.ugc.aweme.component.ctanativeplayableconvertcomponent;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import com.ss.android.ugc.aweme.component.playableconvertcomponent.ButtonData;
import com.ss.android.ugc.aweme.component.playableconvertcomponent.SponsoredLabel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleCtaNativePlayableConvertData implements Serializable {
    public static final int $stable = 8;

    @03EW("collapse_delay_milliseconds")
    public final Long collapseDelayMilliseconds;

    @03EW("call_to_action")
    public final ButtonData ctaButton;

    @03EW("desc")
    public final String desc;

    @03EW("expand_delay_milliseconds")
    public final Long expandDelayMilliseconds;

    @03EW("label")
    public final SponsoredLabel label;

    @03EW("log_info")
    public final AnoleLogInfo logInfo;

    @03EW("should_enable_sko")
    public final Boolean shouldEnableSko;

    @03EW("show_sko_milliseconds")
    public final Long showSkoMilliseconds;

    @03EW("thumb")
    public final String thumb;

    @03EW("title")
    public final String title;

    public AnoleCtaNativePlayableConvertData() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public AnoleCtaNativePlayableConvertData(SponsoredLabel sponsoredLabel, String str, String str2, String str3, ButtonData buttonData, AnoleLogInfo anoleLogInfo, Boolean bool, Long l, Long l2, Long l3) {
        this.label = sponsoredLabel;
        this.thumb = str;
        this.title = str2;
        this.desc = str3;
        this.ctaButton = buttonData;
        this.logInfo = anoleLogInfo;
        this.shouldEnableSko = bool;
        this.showSkoMilliseconds = l;
        this.collapseDelayMilliseconds = l2;
        this.expandDelayMilliseconds = l3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnoleCtaNativePlayableConvertData)) {
            return false;
        }
        AnoleCtaNativePlayableConvertData anoleCtaNativePlayableConvertData = (AnoleCtaNativePlayableConvertData) obj;
        return Intrinsics.LJI(this.label, anoleCtaNativePlayableConvertData.label) && Intrinsics.LJI(this.thumb, anoleCtaNativePlayableConvertData.thumb) && Intrinsics.LJI(this.title, anoleCtaNativePlayableConvertData.title) && Intrinsics.LJI(this.desc, anoleCtaNativePlayableConvertData.desc) && Intrinsics.LJI(this.ctaButton, anoleCtaNativePlayableConvertData.ctaButton) && Intrinsics.LJI(this.logInfo, anoleCtaNativePlayableConvertData.logInfo) && Intrinsics.LJI(this.shouldEnableSko, anoleCtaNativePlayableConvertData.shouldEnableSko) && Intrinsics.LJI(this.showSkoMilliseconds, anoleCtaNativePlayableConvertData.showSkoMilliseconds) && Intrinsics.LJI(this.collapseDelayMilliseconds, anoleCtaNativePlayableConvertData.collapseDelayMilliseconds) && Intrinsics.LJI(this.expandDelayMilliseconds, anoleCtaNativePlayableConvertData.expandDelayMilliseconds);
    }

    public int hashCode() {
        SponsoredLabel sponsoredLabel = this.label;
        int iHashCode = (sponsoredLabel == null ? 0 : sponsoredLabel.hashCode()) * 31;
        String str = this.thumb;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.desc;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ButtonData buttonData = this.ctaButton;
        int iHashCode5 = (iHashCode4 + (buttonData == null ? 0 : buttonData.hashCode())) * 31;
        AnoleLogInfo anoleLogInfo = this.logInfo;
        int iHashCode6 = (iHashCode5 + (anoleLogInfo == null ? 0 : anoleLogInfo.hashCode())) * 31;
        Boolean bool = this.shouldEnableSko;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.showSkoMilliseconds;
        int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.collapseDelayMilliseconds;
        int iHashCode9 = (iHashCode8 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.expandDelayMilliseconds;
        return iHashCode9 + (l3 != null ? l3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleCtaNativePlayableConvertData(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", thumb=");
        sbLIZ.append(this.thumb);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", ctaButton=");
        sbLIZ.append(this.ctaButton);
        sbLIZ.append(", logInfo=");
        sbLIZ.append(this.logInfo);
        sbLIZ.append(", shouldEnableSko=");
        sbLIZ.append(this.shouldEnableSko);
        sbLIZ.append(", showSkoMilliseconds=");
        sbLIZ.append(this.showSkoMilliseconds);
        sbLIZ.append(", collapseDelayMilliseconds=");
        sbLIZ.append(this.collapseDelayMilliseconds);
        sbLIZ.append(", expandDelayMilliseconds=");
        sbLIZ.append(this.expandDelayMilliseconds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
