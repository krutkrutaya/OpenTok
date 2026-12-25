package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MultipleRewardConfig {
    public String LIZ;

    @03EW("multiple_reward_img")
    public String multipleRewardImg;

    @03EW("multiple_reward_text")
    public Content multipleRewardText;

    public MultipleRewardConfig(String str, Content content, String str2) {
        this.multipleRewardImg = str;
        this.multipleRewardText = content;
        this.LIZ = str2;
    }
}
