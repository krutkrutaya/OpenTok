package com.ss.android.ugc.aweme.poi.detail.popup.post;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0RjD;
import X.0u76;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostEducationPopupModel extends 0u76 {
    public static final int $stable = 8;

    @03EW("button_text")
    public final String buttonText;

    @03EW("eligible_education_popup")
    public final boolean eligibleEducationPopup;

    @03EW("frequency_limit_key")
    public final String frequencyLimitKey;

    @03EW("lottie_gecko_channel")
    public final String lottieGeckoChannel;

    @03EW("lottie_gecko_path")
    public final String lottieGeckoPath;

    @03EW("lottie_text_replace_map")
    public final Map<String, String> lottieTextReplaceMap;

    @03EW("lottie_url")
    public final String lottieUrl;

    @03EW("subtitle")
    public final LsRichText subtitle;

    @03EW("title")
    public final LsRichText title;

    public PoiPostEducationPopupModel() {
        this(null, null, null, false, null, null, null, null, null);
    }

    public PoiPostEducationPopupModel(LsRichText lsRichText, LsRichText lsRichText2, String str, boolean z, String str2, String str3, String str4, String str5, Map<String, String> map) {
        super(false);
        this.title = lsRichText;
        this.subtitle = lsRichText2;
        this.buttonText = str;
        this.eligibleEducationPopup = z;
        this.frequencyLimitKey = str2;
        this.lottieGeckoChannel = str3;
        this.lottieGeckoPath = str4;
        this.lottieUrl = str5;
        this.lottieTextReplaceMap = map;
    }

    public final PoiPostEducationPopupModel copy(LsRichText lsRichText, LsRichText lsRichText2, String str, boolean z, String str2, String str3, String str4, String str5, Map<String, String> map) {
        return new PoiPostEducationPopupModel(lsRichText, lsRichText2, str, z, str2, str3, str4, str5, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiPostEducationPopupModel)) {
            return false;
        }
        PoiPostEducationPopupModel poiPostEducationPopupModel = (PoiPostEducationPopupModel) obj;
        return Intrinsics.LJI(this.title, poiPostEducationPopupModel.title) && Intrinsics.LJI(this.subtitle, poiPostEducationPopupModel.subtitle) && Intrinsics.LJI(this.buttonText, poiPostEducationPopupModel.buttonText) && this.eligibleEducationPopup == poiPostEducationPopupModel.eligibleEducationPopup && Intrinsics.LJI(this.frequencyLimitKey, poiPostEducationPopupModel.frequencyLimitKey) && Intrinsics.LJI(this.lottieGeckoChannel, poiPostEducationPopupModel.lottieGeckoChannel) && Intrinsics.LJI(this.lottieGeckoPath, poiPostEducationPopupModel.lottieGeckoPath) && Intrinsics.LJI(this.lottieUrl, poiPostEducationPopupModel.lottieUrl) && Intrinsics.LJI(this.lottieTextReplaceMap, poiPostEducationPopupModel.lottieTextReplaceMap);
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final boolean getEligibleEducationPopup() {
        return this.eligibleEducationPopup;
    }

    public final String getFrequencyLimitKey() {
        return this.frequencyLimitKey;
    }

    public final String getLottieGeckoChannel() {
        return this.lottieGeckoChannel;
    }

    public final String getLottieGeckoPath() {
        return this.lottieGeckoPath;
    }

    public final Map<String, String> getLottieTextReplaceMap() {
        return this.lottieTextReplaceMap;
    }

    public final String getLottieUrl() {
        return this.lottieUrl;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final LsRichText getSubtitle() {
        return this.subtitle;
    }

    public final LsRichText getTitle() {
        return this.title;
    }

    public int hashCode() {
        LsRichText lsRichText = this.title;
        int iHashCode = (lsRichText == null ? 0 : lsRichText.hashCode()) * 31;
        LsRichText lsRichText2 = this.subtitle;
        int iHashCode2 = (iHashCode + (lsRichText2 == null ? 0 : lsRichText2.hashCode())) * 31;
        String str = this.buttonText;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.eligibleEducationPopup)) * 31;
        String str2 = this.frequencyLimitKey;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lottieGeckoChannel;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.lottieGeckoPath;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.lottieUrl;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Map<String, String> map = this.lottieTextReplaceMap;
        return iHashCode7 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPostEducationPopupModel(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", eligibleEducationPopup=");
        sbLIZ.append(this.eligibleEducationPopup);
        sbLIZ.append(", frequencyLimitKey=");
        sbLIZ.append(this.frequencyLimitKey);
        sbLIZ.append(", lottieGeckoChannel=");
        sbLIZ.append(this.lottieGeckoChannel);
        sbLIZ.append(", lottieGeckoPath=");
        sbLIZ.append(this.lottieGeckoPath);
        sbLIZ.append(", lottieUrl=");
        sbLIZ.append(this.lottieUrl);
        sbLIZ.append(", lottieTextReplaceMap=");
        sbLIZ.append(this.lottieTextReplaceMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
