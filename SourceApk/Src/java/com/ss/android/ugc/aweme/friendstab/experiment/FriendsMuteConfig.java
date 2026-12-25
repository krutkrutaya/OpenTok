package com.ss.android.ugc.aweme.friendstab.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FriendsMuteConfig {

    @03EW("enable_mute_thought")
    public final int enableMuteThought;

    @03EW("fi_avatar_long_press_mute")
    public final int fiAvatarLongPressMute;

    @03EW("fi_mute_all_include_lives")
    public final int fiMuteAllIncludeLives;

    @03EW("fi_mute_split_enable")
    public final int fiMuteSplitEnable;

    @03EW("fi_mute_split_ui_type")
    public final int fiMuteSplitUiType;

    public FriendsMuteConfig() {
        this(1, 1, 1, 2, 0);
    }

    public FriendsMuteConfig(int i, int i2, int i3, int i4, int i5) {
        this.fiAvatarLongPressMute = i;
        this.fiMuteAllIncludeLives = i2;
        this.fiMuteSplitEnable = i3;
        this.fiMuteSplitUiType = i4;
        this.enableMuteThought = i5;
    }
}
