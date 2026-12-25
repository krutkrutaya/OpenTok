package com.ss.android.ugc.aweme.tako.otherpage.share.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DMMsgContent {
    public static final int $stable = 0;

    @03EW("msg_content")
    public final String msgContent;

    @03EW("note_starling")
    public final String noteStarling;

    @03EW("open_schema")
    public final String openSchema;

    @03EW("title_content")
    public final String titleContent;

    @03EW("title_starling")
    public final String titleStarling;

    @03EW("user_name")
    public final String userName;

    public DMMsgContent() {
        this("", "", "", "", "", "");
    }

    public DMMsgContent(String str, String str2, String str3, String str4, String str5, String str6) {
        this.msgContent = str;
        this.noteStarling = str2;
        this.openSchema = str3;
        this.titleStarling = str4;
        this.titleContent = str5;
        this.userName = str6;
    }
}
