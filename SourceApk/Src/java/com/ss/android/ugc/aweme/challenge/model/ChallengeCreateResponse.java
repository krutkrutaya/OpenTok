package com.ss.android.ugc.aweme.challenge.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ChallengeCreateResponse {

    @03EW("challenge_id")
    public long challengeId;

    @03EW("challenge_name")
    public String challengeName;

    @03EW("status_code")
    public int statusCode;

    @03EW("status_msg")
    public String statusMsg;

    public long getChallengeId() {
        return this.challengeId;
    }

    public String getChallengeName() {
        return this.challengeName;
    }

    public int getStatusCode() {
        return this.statusCode;
    }

    public String getStatusMsg() {
        return this.statusMsg;
    }

    public void setChallengeId(long j) {
        this.challengeId = j;
    }

    public void setChallengeName(String str) {
        this.challengeName = str;
    }

    public void setStatusCode(int i) {
        this.statusCode = i;
    }

    public void setStatusMsg(String str) {
        this.statusMsg = str;
    }
}
