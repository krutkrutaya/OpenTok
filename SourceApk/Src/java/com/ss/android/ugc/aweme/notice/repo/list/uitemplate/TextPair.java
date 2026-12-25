package com.ss.android.ugc.aweme.notice.repo.list.uitemplate;

import X.03EW;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeTextStruct;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TextPair {

    @03EW("content")
    public final NoticeTextStruct content;

    @03EW("title")
    public final NoticeTextStruct title;

    public TextPair() {
        this(null, null);
    }

    public TextPair(NoticeTextStruct noticeTextStruct, NoticeTextStruct noticeTextStruct2) {
        this.title = noticeTextStruct;
        this.content = noticeTextStruct2;
    }
}
