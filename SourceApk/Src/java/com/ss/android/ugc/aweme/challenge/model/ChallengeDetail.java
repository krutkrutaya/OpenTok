package com.ss.android.ugc.aweme.challenge.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ChallengeDetail extends BaseResponse {

    @C03EW("ch_info")
    public Challenge challenge;

    @C03EW("dynamic_list")
    public List<ChallengeMixFeed> dynamicList;

    @C03EW("log_pb")
    public LogPbBean logPb;

    @C03EW("preview_status")
    public int previewStatus;

    @C03EW("preview_toast_text")
    public String previewToastText;

    @C03EW("rec_list")
    public List<RelatedChallengeMusic> relatedChallengeMusicList;

    @C03EW("slide_list")
    public List<Aweme> slideList;

    @C03EW("slide_title")
    public String slideTitle;

    public Challenge getChallenge() {
        return this.challenge;
    }

    public List<ChallengeMixFeed> getDynamicList() {
        return this.dynamicList;
    }

    public LogPbBean getLogPb() {
        return this.logPb;
    }

    public int getPreviewStatus() {
        return this.previewStatus;
    }

    public String getPreviewToastText() {
        return this.previewToastText;
    }

    public List<RelatedChallengeMusic> getRelatedChallengeMusicList() {
        return this.relatedChallengeMusicList;
    }

    public List<Aweme> getSlideList() {
        return this.slideList;
    }

    public String getSlideTitle() {
        return this.slideTitle;
    }

    public void setChallenge(Challenge challenge) {
        this.challenge = challenge;
    }

    public ChallengeDetail setDynamicList(List<ChallengeMixFeed> list) {
        this.dynamicList = list;
        return this;
    }

    public ChallengeDetail setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
        return this;
    }
}
