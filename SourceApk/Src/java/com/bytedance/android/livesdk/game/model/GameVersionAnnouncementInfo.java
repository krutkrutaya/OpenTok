package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameVersionAnnouncementInfo {

    @C03EW("expect_online_ts")
    public long expectOnlineTs;

    @C03EW("has_reminded")
    public boolean hasReminded;

    @C03EW("show_remind_button")
    public boolean showRemindButton;

    @C03EW("announcement_id")
    public String announcementId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("update_theme")
    public String updateTheme = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("update_content")
    public String updateContent = _UrlKt.FRAGMENT_ENCODE_SET;
}
