package com.ss.android.ugc.aweme.sticker.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ChallengeGuide extends BaseResponse implements Serializable {

    @03EW("challenge_id")
    public final String challengeId = "";

    @03EW("challenge_name")
    public final String challengeName = "";

    @03EW("profile_image")
    public final String profileImage = "";

    @03EW("guide_desc")
    public final String guideDesc = "";

    @03EW("open_url")
    public final String openUrl = "";

    public final String getChallengeId() {
        return this.challengeId;
    }

    public final String getChallengeName() {
        return this.challengeName;
    }

    public final String getGuideDesc() {
        return this.guideDesc;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getProfileImage() {
        return this.profileImage;
    }
}
