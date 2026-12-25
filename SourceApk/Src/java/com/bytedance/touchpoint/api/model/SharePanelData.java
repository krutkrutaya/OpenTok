package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SharePanelData {

    @03EW("action_hint")
    public final Title actionHint;

    @03EW("background_image")
    public final String backgroundImage;

    @03EW("inapp_share_info")
    public final InAppShareInfo inAppShareInfo;

    @03EW("inviter_code")
    public final Title inviterCode;

    @03EW("inviter_icon")
    public final String inviterIcon;

    @03EW("nickname")
    public final Title nickname;

    @03EW("related_touchpoints")
    public final List<Integer> relatedTouchpoints;

    @03EW("share_link")
    public final String shareLink;

    @03EW("title")
    public final Title title;

    @03EW("user_avatar")
    public final String userAvatar;

    public SharePanelData(List<Integer> list, InAppShareInfo inAppShareInfo, String str, String str2, Title title, Title title2, String str3, Title title3, Title title4, String str4) {
        this.relatedTouchpoints = list;
        this.inAppShareInfo = inAppShareInfo;
        this.shareLink = str;
        this.userAvatar = str2;
        this.nickname = title;
        this.title = title2;
        this.inviterIcon = str3;
        this.actionHint = title3;
        this.inviterCode = title4;
        this.backgroundImage = str4;
    }
}
