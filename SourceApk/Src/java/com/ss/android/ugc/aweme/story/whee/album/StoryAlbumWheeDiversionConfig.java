package com.ss.android.ugc.aweme.story.whee.album;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StoryAlbumWheeDiversionConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("auto_show_intro")
    public final boolean autoShowIntro;

    @03EW("enable")
    public final boolean enable;

    @03EW("jump_url")
    public final String jumpUrl;

    @03EW("shift_after_no_click_count")
    public final int shiftAfterNoClickCount;

    @03EW("tips_hide_days")
    public final int tipsHideDays;

    @03EW("tips_jump_url")
    public final String tipsJumpUrl;

    @03EW("tips_max_exits")
    public final int tipsMaxExits;

    @03EW("tips_no_click_count")
    public final int tipsNoClickCount;

    public StoryAlbumWheeDiversionConfig() {
        this(false, null, null, false, 3, 3, 5, 5);
    }

    public StoryAlbumWheeDiversionConfig(boolean z, String str, String str2, boolean z2, int i, int i2, int i3, int i4) {
        this.enable = z;
        this.jumpUrl = str;
        this.tipsJumpUrl = str2;
        this.autoShowIntro = z2;
        this.shiftAfterNoClickCount = i;
        this.tipsNoClickCount = i2;
        this.tipsHideDays = i3;
        this.tipsMaxExits = i4;
    }
}
