package com.ss.android.ugc.aweme.relation.feed;

import X.03EW;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TTRecUserBigCardBizData {

    @03EW("count")
    public final Integer count;

    @03EW("device_score")
    public final Float deviceScore;

    @03EW("is_kids_mode")
    public final Boolean isKidsMode;

    @03EW("is_non_personalized")
    public final Boolean isNonPersonalized;

    @03EW("page_token")
    public final String pageToken;

    @03EW("rec_impr_users")
    public final String recImprUsers;

    @03EW(Scene.SCENE_SERVICE)
    public final Integer scene;

    public TTRecUserBigCardBizData() {
        this(null, null, null, null, null, null, null);
    }

    public TTRecUserBigCardBizData(Integer num, Integer num2, String str, String str2, Boolean bool, Float f, Boolean bool2) {
        this.scene = num;
        this.count = num2;
        this.pageToken = str;
        this.recImprUsers = str2;
        this.isNonPersonalized = bool;
        this.deviceScore = f;
        this.isKidsMode = bool2;
    }
}
