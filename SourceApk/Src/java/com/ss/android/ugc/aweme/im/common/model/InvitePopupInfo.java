package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InvitePopupInfo {

    @03EW("button")
    public final InviteButton button;

    @03EW("content")
    public final String content;

    @03EW("title")
    public final String title;

    public InvitePopupInfo() {
        this(null, null, null);
    }

    public InvitePopupInfo(String str, String str2, InviteButton inviteButton) {
        this.title = str;
        this.content = str2;
        this.button = inviteButton;
    }
}
