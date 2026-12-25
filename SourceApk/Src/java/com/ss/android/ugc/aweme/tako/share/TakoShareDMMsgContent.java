package com.ss.android.ugc.aweme.tako.share;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoShareDMMsgContent {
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

    public TakoShareDMMsgContent() {
        this("", "", "", "", "", "");
    }

    public TakoShareDMMsgContent(String str, String str2, String str3, String str4, String str5, String str6) {
        this.msgContent = str;
        this.noteStarling = str2;
        this.openSchema = str3;
        this.titleStarling = str4;
        this.titleContent = str5;
        this.userName = str6;
    }

    public final String getMsgContent() {
        return this.msgContent;
    }

    public final String getNoteStarling() {
        return this.noteStarling;
    }

    public final String getOpenSchema() {
        return this.openSchema;
    }

    public final String getTitleContent() {
        return this.titleContent;
    }

    public final String getTitleStarling() {
        return this.titleStarling;
    }

    public final String getUserName() {
        return this.userName;
    }
}
