package com.ss.android.ugc.tiktok.tpsc.privacy.video;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.model.VideoItemRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.VideoItemSettings;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyVideoRestrictionModel extends BaseResponse {

    @C03EW("restriction")
    public final VideoItemRestriction restriction;

    @C03EW("settings")
    public final VideoItemSettings settings;

    public PrivacyVideoRestrictionModel() {
        this(null, null);
    }

    public PrivacyVideoRestrictionModel(VideoItemRestriction videoItemRestriction, VideoItemSettings videoItemSettings) {
        this.restriction = videoItemRestriction;
        this.settings = videoItemSettings;
    }

    public final PrivacyVideoRestrictionModel copy(VideoItemRestriction videoItemRestriction, VideoItemSettings videoItemSettings) {
        return new PrivacyVideoRestrictionModel(videoItemRestriction, videoItemSettings);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyVideoRestrictionModel)) {
            return false;
        }
        PrivacyVideoRestrictionModel privacyVideoRestrictionModel = (PrivacyVideoRestrictionModel) obj;
        return Intrinsics.LJI(this.restriction, privacyVideoRestrictionModel.restriction) && Intrinsics.LJI(this.settings, privacyVideoRestrictionModel.settings);
    }

    public final VideoItemRestriction getRestriction() {
        return this.restriction;
    }

    public final VideoItemSettings getSettings() {
        return this.settings;
    }

    public int hashCode() {
        VideoItemRestriction videoItemRestriction = this.restriction;
        int iHashCode = (videoItemRestriction == null ? 0 : videoItemRestriction.hashCode()) * 31;
        VideoItemSettings videoItemSettings = this.settings;
        return iHashCode + (videoItemSettings != null ? videoItemSettings.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyVideoRestrictionModel(restriction=");
        sbLIZ.append(this.restriction);
        sbLIZ.append(", settings=");
        sbLIZ.append(this.settings);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
