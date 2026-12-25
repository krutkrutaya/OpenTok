package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CpCreatorInviteInfo {

    @C03EW("auth_end_ts")
    public long authEndTs;

    @C03EW("auth_start_ts")
    public long authStartTs;

    @C03EW("invite_expired_ts")
    public long inviteExpiredTs;

    @C03EW("invite_reply_ts")
    public long inviteReplyTs;

    @C03EW("invite_ts")
    public long inviteTs;

    @C03EW("is_invited")
    public boolean isInvited;

    @C03EW("cp_name")
    public String cpName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("invite_id")
    public String inviteId = _UrlKt.FRAGMENT_ENCODE_SET;
}
