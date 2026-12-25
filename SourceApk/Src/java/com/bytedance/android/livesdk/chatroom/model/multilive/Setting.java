package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Setting {

    @03EW("allow_request_from_follower_only")
    public int allowRequestFromFollowerOnly;

    @03EW("allow_request_from_followers")
    public int allowRequestFromFollowers;

    @03EW("allow_request_from_friends")
    public int allowRequestFromFriends;

    @03EW("allow_request_from_others")
    public int allowRequestFromOthers;

    @03EW("allow_request_from_user")
    public int allowRequestFromUser;

    @03EW("applier_gift_score_threshold")
    public long applierGiftScoreThreshold;

    @03EW("applier_sort_setting")
    public int applierSortSetting;

    @03EW("background_sticker_id")
    public String backgroundStickerId = "";

    @03EW("enable_show_multi_guest_layout")
    public int enableShowMultiGuestLayout;

    @03EW("fix_mic_num")
    public int fixMicNum;

    @03EW("layout")
    public int layout;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", layout=");
        sb.append(this.layout);
        sb.append(", fix_mic_num=");
        sb.append(this.fixMicNum);
        sb.append(", allow_request_from_user=");
        sb.append(this.allowRequestFromUser);
        sb.append(", allow_request_from_follower_only=");
        sb.append(this.allowRequestFromFollowerOnly);
        sb.replace(0, 2, "Setting{");
        sb.append('}');
        return sb.toString();
    }
}
