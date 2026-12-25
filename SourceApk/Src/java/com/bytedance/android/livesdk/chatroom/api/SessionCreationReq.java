package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SessionCreationReq {

    @03EW("extra")
    public String extraJsonString;

    @03EW("item_id")
    public Long itemId;

    @03EW("item_type")
    public Long itemType;

    @03EW("organization_id")
    public String organizationId;

    @03EW("sec_uid")
    public String secUid;

    public SessionCreationReq(String str, Long l, Long l2, String str2, String str3) {
        this.organizationId = str;
        this.itemType = l;
        this.itemId = l2;
        this.secUid = str2;
        this.extraJsonString = str3;
    }
}
