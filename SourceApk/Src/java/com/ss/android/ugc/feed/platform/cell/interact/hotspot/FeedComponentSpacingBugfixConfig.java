package com.ss.android.ugc.feed.platform.cell.interact.hotspot;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedComponentSpacingBugfixConfig {

    @C03EW("enable_bottom_label")
    public final Boolean enableBottomLabel;

    @C03EW("enable_container_view_show")
    public final Boolean enableContainerViewShow;

    @C03EW("enable_hide_translation")
    public final Boolean enableHideTranslation;

    @C03EW("enable_quick_comment")
    public final Boolean enableQuickComment;

    @C03EW("enable_tv_cast")
    public final Boolean enableTvCast;

    public FeedComponentSpacingBugfixConfig(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5) {
        this.enableTvCast = bool;
        this.enableQuickComment = bool2;
        this.enableContainerViewShow = bool3;
        this.enableHideTranslation = bool4;
        this.enableBottomLabel = bool5;
    }
}
