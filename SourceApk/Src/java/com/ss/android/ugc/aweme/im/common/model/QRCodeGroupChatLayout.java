package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QRCodeGroupChatLayout {

    @03EW("desc")
    public final String desc;

    @03EW("invitation_info")
    public final InvitationInfo invitationInfo;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("title")
    public final String title;

    public QRCodeGroupChatLayout(String str, String str2, String str3, InvitationInfo invitationInfo) {
        this.title = str;
        this.subTitle = str2;
        this.desc = str3;
        this.invitationInfo = invitationInfo;
    }
}
