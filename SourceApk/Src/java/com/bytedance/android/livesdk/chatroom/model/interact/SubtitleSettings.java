package com.bytedance.android.livesdk.chatroom.model.interact;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SubtitleSettings {

    @C03EW("enable")
    public int enable;

    @C03EW("expire_date")
    public long expireDate;

    @C03EW("has_right")
    public int hasRight;

    @C03EW("temporary_ban")
    public int temporaryBan;

    @C03EW("target_language")
    public String targetLanguage = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("label_text")
    public String labelText = _UrlKt.FRAGMENT_ENCODE_SET;
}
