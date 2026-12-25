package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VersionAnnouncementInfo {

    @C03EW("announcement_id")
    public long announcementId;

    @C03EW("expect_online_ts")
    public long expectedReleaseTime;

    @C03EW("has_reminded")
    public boolean hasReminded;

    @C03EW("show_remind_button")
    public boolean showRemindButton;

    @C03EW("update_theme")
    public String updateTheme = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("update_content")
    public String updateContent = _UrlKt.FRAGMENT_ENCODE_SET;
}
