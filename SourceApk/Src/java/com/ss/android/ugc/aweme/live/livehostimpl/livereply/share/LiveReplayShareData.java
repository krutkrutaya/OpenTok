package com.ss.android.ugc.aweme.live.livehostimpl.livereply.share;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveReplayShareData implements Serializable {
    public static final int $stable = 0;

    @03EW("anchor_id")
    public final String anchorId;

    @03EW("content_desc")
    public final String contentDesc;

    @03EW("content_pb")
    public final String contentPb;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_from_page")
    public final String enterFromPage;

    @03EW("event_page")
    public final String eventPage;

    @03EW("image_url")
    public final String imageURL;

    @03EW("room_id")
    public final String roomId;

    @03EW("share_content")
    public final String shareContent;

    @03EW("share_scene")
    public final String shareScene;

    @03EW("sub_tab")
    public final String subTab;

    public LiveReplayShareData() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public LiveReplayShareData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.contentPb = str;
        this.imageURL = str2;
        this.contentDesc = str3;
        this.anchorId = str4;
        this.roomId = str5;
        this.enterFromPage = str6;
        this.enterFrom = str7;
        this.eventPage = str8;
        this.shareContent = str9;
        this.subTab = str10;
        this.shareScene = str11;
    }
}
