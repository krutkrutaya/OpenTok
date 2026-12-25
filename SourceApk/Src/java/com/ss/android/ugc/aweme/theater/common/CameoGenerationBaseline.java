package com.ss.android.ugc.aweme.theater.common;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CameoGenerationBaseline {

    @03EW("owner_id")
    public final String ownerId;

    @03EW("previous_avatar_url")
    public final String previousAvatarUrl;

    @03EW("previous_cameo_id")
    public final String previousCameoId;

    @03EW("previous_has_cameo")
    public final Integer previousHasCameo;

    @03EW("submission_id")
    public final String submissionId;

    public CameoGenerationBaseline(String str, String str2, String str3, Integer num, String str4) {
        this.ownerId = str;
        this.previousCameoId = str2;
        this.previousAvatarUrl = str3;
        this.previousHasCameo = num;
        this.submissionId = str4;
    }
}
