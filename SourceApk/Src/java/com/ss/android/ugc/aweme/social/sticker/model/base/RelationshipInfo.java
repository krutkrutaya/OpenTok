package com.ss.android.ugc.aweme.social.sticker.model.base;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RelationshipInfo {

    @03EW("messages_cnt")
    public final Long messagesCnt;

    @03EW("sticker_info")
    public final String stickerInfo;

    @03EW("celebrating_user_id")
    public final String toId;

    public RelationshipInfo() {
        this(null, null, null);
    }

    public RelationshipInfo(String str, Long l, String str2) {
        this.toId = str;
        this.messagesCnt = l;
        this.stickerInfo = str2;
    }
}
