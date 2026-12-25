package com.ss.android.ugc.aweme.notice.repo.list.uitemplate;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NoticeRightMultiTemplateStruct {

    @03EW("items")
    public final List<ItemNoticeStruct> items;

    @03EW("merge_count")
    public final Integer mergeCount;

    public NoticeRightMultiTemplateStruct() {
        this(null, null);
    }

    public NoticeRightMultiTemplateStruct(List<ItemNoticeStruct> list, Integer num) {
        this.items = list;
        this.mergeCount = num;
    }
}
