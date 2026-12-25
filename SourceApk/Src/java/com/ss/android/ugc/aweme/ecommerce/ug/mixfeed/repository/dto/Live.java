package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Live {

    @03EW("author_id")
    public final String authorID;

    @03EW("aweme_struct")
    public final String awemeStruct;

    @03EW("room_id")
    public final String roomID;

    @03EW("status")
    public final String status;

    public Live() {
        this(null, null, null, null);
    }

    public Live(String str, String str2, String str3, String str4) {
        this.roomID = str;
        this.status = str2;
        this.authorID = str3;
        this.awemeStruct = str4;
    }
}
