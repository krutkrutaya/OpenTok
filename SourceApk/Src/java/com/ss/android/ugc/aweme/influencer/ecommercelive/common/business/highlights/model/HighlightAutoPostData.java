package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.02y4;
import X.03EW;
import X.07QX;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HighlightAutoPostData implements Serializable, 07QX {
    public static final int $stable = 8;
    public boolean LL;

    @03EW("auto_post_max_count_per_live")
    public final Integer autoPostMaxCountPerLive;

    @03EW("auto_post_switch")
    public final Integer autoPostSwitch;

    @03EW("guidance_image")
    public final String guideIconUrl;

    @03EW("privacy_policy_schema")
    public final String privacyPolicySchema;

    @03EW("show_auto_post")
    public final Boolean showAutoPost;

    @03EW("show_guidance")
    public final Boolean showGuidance;

    @03EW("signed_tos")
    public final Boolean signedTos;

    @03EW("tos_schema")
    public final String tosSchema;

    public HighlightAutoPostData(Boolean bool, Integer num, Integer num2, Boolean bool2, String str, String str2, Boolean bool3, String str3) {
        this.showAutoPost = bool;
        this.autoPostMaxCountPerLive = num;
        this.autoPostSwitch = num2;
        this.signedTos = bool2;
        this.tosSchema = str;
        this.privacyPolicySchema = str2;
        this.showGuidance = bool3;
        this.guideIconUrl = str3;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final HighlightAutoPostData copy(Boolean bool, Integer num, Integer num2, Boolean bool2, String str, String str2, Boolean bool3, String str3) {
        return new HighlightAutoPostData(bool, num, num2, bool2, str, str2, bool3, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightAutoPostData)) {
            return false;
        }
        HighlightAutoPostData highlightAutoPostData = (HighlightAutoPostData) obj;
        return Intrinsics.LJI(this.showAutoPost, highlightAutoPostData.showAutoPost) && Intrinsics.LJI(this.autoPostMaxCountPerLive, highlightAutoPostData.autoPostMaxCountPerLive) && Intrinsics.LJI(this.autoPostSwitch, highlightAutoPostData.autoPostSwitch) && Intrinsics.LJI(this.signedTos, highlightAutoPostData.signedTos) && Intrinsics.LJI(this.tosSchema, highlightAutoPostData.tosSchema) && Intrinsics.LJI(this.privacyPolicySchema, highlightAutoPostData.privacyPolicySchema) && Intrinsics.LJI(this.showGuidance, highlightAutoPostData.showGuidance) && Intrinsics.LJI(this.guideIconUrl, highlightAutoPostData.guideIconUrl);
    }

    public final Integer getAutoPostMaxCountPerLive() {
        return this.autoPostMaxCountPerLive;
    }

    public final Integer getAutoPostSwitch() {
        return this.autoPostSwitch;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGuideIconUrl() {
        return this.guideIconUrl;
    }

    public final String getPrivacyPolicySchema() {
        return this.privacyPolicySchema;
    }

    public final Boolean getShowAutoPost() {
        return this.showAutoPost;
    }

    public final Boolean getShowGuidance() {
        return this.showGuidance;
    }

    public final Boolean getSignedTos() {
        return this.signedTos;
    }

    public final String getTosSchema() {
        return this.tosSchema;
    }

    public int hashCode() {
        Boolean bool = this.showAutoPost;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.autoPostMaxCountPerLive;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.autoPostSwitch;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.signedTos;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.tosSchema;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.privacyPolicySchema;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool3 = this.showGuidance;
        int iHashCode7 = (iHashCode6 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str3 = this.guideIconUrl;
        return iHashCode7 + (str3 != null ? str3.hashCode() : 0);
    }

    public final boolean isGuideFirstShow() {
        return this.LL;
    }

    public final void setGuideFirstShow(boolean z) {
        this.LL = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightAutoPostData(showAutoPost=");
        sbLIZ.append(this.showAutoPost);
        sbLIZ.append(", autoPostMaxCountPerLive=");
        sbLIZ.append(this.autoPostMaxCountPerLive);
        sbLIZ.append(", autoPostSwitch=");
        sbLIZ.append(this.autoPostSwitch);
        sbLIZ.append(", signedTos=");
        sbLIZ.append(this.signedTos);
        sbLIZ.append(", tosSchema=");
        sbLIZ.append(this.tosSchema);
        sbLIZ.append(", privacyPolicySchema=");
        sbLIZ.append(this.privacyPolicySchema);
        sbLIZ.append(", showGuidance=");
        sbLIZ.append(this.showGuidance);
        sbLIZ.append(", guideIconUrl=");
        sbLIZ.append(this.guideIconUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
