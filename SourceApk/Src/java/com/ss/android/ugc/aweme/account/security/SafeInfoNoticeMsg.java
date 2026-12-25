package com.ss.android.ugc.aweme.account.security;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SafeInfoNoticeMsg {

    @03EW("has_notice")
    public final boolean hasNotice;

    @03EW("highlight")
    public final List<SafeInfoNoticeMsgHighlight> highlight;

    @03EW("notice")
    public final String notice;

    @03EW("notice_id_str")
    public final String noticeId;

    @03EW("notice_model")
    public final String noticeModel;

    @03EW("notice_type")
    public final String noticeType;

    @03EW("scheme")
    public final String scheme;

    public SafeInfoNoticeMsg() {
        this("", "", null, false, "", "", "");
    }

    public SafeInfoNoticeMsg(String str, String str2, List<SafeInfoNoticeMsgHighlight> list, boolean z, String str3, String str4, String str5) {
        this.noticeId = str;
        this.notice = str2;
        this.highlight = list;
        this.hasNotice = z;
        this.noticeType = str3;
        this.noticeModel = str4;
        this.scheme = str5;
    }
}
