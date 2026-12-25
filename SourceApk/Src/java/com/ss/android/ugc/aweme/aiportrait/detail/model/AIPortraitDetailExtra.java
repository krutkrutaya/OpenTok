package com.ss.android.ugc.aweme.aiportrait.detail.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIPortraitDetailExtra implements Serializable {
    public static final int $stable = 8;

    @03EW("follow_prompt_id")
    public String followPromptId;

    @03EW("gen_type")
    public int genType;

    @03EW("is_ref_img")
    public Integer isRefImage;

    @03EW("prompt_source")
    public String promptSource;

    @03EW("root_prompt_id")
    public String rootPromptId;

    public AIPortraitDetailExtra() {
        this(null, null, null, null, 0);
    }

    public AIPortraitDetailExtra(String str, String str2, Integer num, String str3, int i) {
        this.followPromptId = str;
        this.rootPromptId = str2;
        this.isRefImage = num;
        this.promptSource = str3;
        this.genType = i;
    }

    public final String getFollowPromptId() {
        return this.followPromptId;
    }

    public final int getGenType() {
        return this.genType;
    }

    public final String getPromptSource() {
        return this.promptSource;
    }

    public final String getRootPromptId() {
        return this.rootPromptId;
    }

    public final Integer isRefImage() {
        return this.isRefImage;
    }

    public final void setFollowPromptId(String str) {
        this.followPromptId = str;
    }

    public final void setGenType(int i) {
        this.genType = i;
    }

    public final void setPromptSource(String str) {
        this.promptSource = str;
    }

    public final void setRefImage(Integer num) {
        this.isRefImage = num;
    }

    public final void setRootPromptId(String str) {
        this.rootPromptId = str;
    }
}
