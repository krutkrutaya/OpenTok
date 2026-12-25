package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class IMChatToDetailSafConfig {

    @03EW("anim_fade_in")
    public final boolean animFadeIn;

    @03EW("anim_start_from")
    public final int animStartFrom;

    @03EW("anim_type")
    public final int animType;

    @03EW("defer_biz_logic")
    public final boolean deferBizLogic;

    @03EW("enable_entries")
    public final int enableEntries;

    @03EW("enter_anim_duration")
    public final long enterAnimDuration;

    @03EW("enter_interpolator")
    public final int enterInterpolator;

    @03EW("exit_anim")
    public final int exitAnim;

    @03EW("exit_anim_duration")
    public final long exitAnimDuration;

    @03EW("fragment_anim_share_video_only")
    public final boolean fragmentAnimShareVideoOnly;

    @03EW("photo_mode_preload")
    public final boolean photoModePreload;

    @03EW("saf_mode")
    public final int safMode;

    public IMChatToDetailSafConfig() {
        this(0, 0, 0, 0, false, 0, 0L, 0L, 0, false, false, false);
    }

    public IMChatToDetailSafConfig(int i, int i2, int i3, int i4, boolean z, int i5, long j, long j2, int i6, boolean z2, boolean z3, boolean z4) {
        this.enableEntries = i;
        this.safMode = i2;
        this.animType = i3;
        this.animStartFrom = i4;
        this.animFadeIn = z;
        this.exitAnim = i5;
        this.exitAnimDuration = j;
        this.enterAnimDuration = j2;
        this.enterInterpolator = i6;
        this.photoModePreload = z2;
        this.deferBizLogic = z3;
        this.fragmentAnimShareVideoOnly = z4;
    }
}
