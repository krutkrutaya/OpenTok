package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CreatorLastNewMessageResponse {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("last_preview_message")
    public final String lastMessage;

    @03EW("last_new_message_time")
    public final Long lastMessageTime;

    @03EW("need_bold")
    public final Boolean needBold;

    @03EW("link_schema")
    public final String schema;

    @03EW("entrance_show")
    public final Boolean showEntrance;

    @03EW("title")
    public final String title;

    public CreatorLastNewMessageResponse(Boolean bool, String str, String str2, String str3, Boolean bool2, String str4, Long l) {
        this.showEntrance = bool;
        this.avatarUrl = str;
        this.title = str2;
        this.schema = str3;
        this.needBold = bool2;
        this.lastMessage = str4;
        this.lastMessageTime = l;
    }
}
