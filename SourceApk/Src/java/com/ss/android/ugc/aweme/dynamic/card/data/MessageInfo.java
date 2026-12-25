package com.ss.android.ugc.aweme.dynamic.card.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageInfo {

    @03EW("from_uid")
    public final String fromUid;

    @03EW("is_seen")
    public final boolean isSeen;

    @03EW("is_sender")
    public final int isSender;

    @03EW("message_create_time")
    public final Long messageCreateTime;

    @03EW("server_message_id")
    public final String messageId;

    @03EW("message_uuid")
    public final String messageUuid;

    @03EW("persistent_ext")
    public final String persistentExt;

    @03EW("to_uid")
    public final String toUid;

    public MessageInfo(String str, String str2, String str3, String str4, int i, boolean z, Long l, String str5) {
        this.messageId = str;
        this.messageUuid = str2;
        this.fromUid = str3;
        this.toUid = str4;
        this.isSender = i;
        this.isSeen = z;
        this.messageCreateTime = l;
        this.persistentExt = str5;
    }
}
