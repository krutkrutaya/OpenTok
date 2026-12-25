package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DramaBlockingAdModel implements Serializable {

    @03EW("click_action_duration")
    public final Integer clickActionDuration;

    @03EW("click_guide_text")
    public final String clickGuideText;

    @03EW("click_toast_text")
    public final String clickToastText;

    @03EW("continue_text")
    public final String countDownText;

    @03EW("drama_block_time")
    public final int dramaBlockTime;

    @03EW("finish_text")
    public final String finishedText;

    @03EW("full_screen_click_config")
    public final DramaFullScreenClickConfig fullScreenClickConfig;

    @03EW("is_block_type")
    public final boolean isBlockType;

    @03EW("swipe_text")
    public final String swipeText;

    public DramaBlockingAdModel() {
        this(false, 0, null, null, null, null, null, null, null);
    }

    public DramaBlockingAdModel(boolean z, int i, String str, String str2, String str3, Integer num, String str4, String str5, DramaFullScreenClickConfig dramaFullScreenClickConfig) {
        this.isBlockType = z;
        this.dramaBlockTime = i;
        this.countDownText = str;
        this.finishedText = str2;
        this.swipeText = str3;
        this.clickActionDuration = num;
        this.clickGuideText = str4;
        this.clickToastText = str5;
        this.fullScreenClickConfig = dramaFullScreenClickConfig;
    }

    public final boolean isBlockType() {
        return this.isBlockType;
    }
}
