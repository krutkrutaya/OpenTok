package com.ss.android.ugc.aweme.search.entry.commenticon.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentSearchIconEnabledEnterFromData {

    @03EW("enabled_enter_from")
    public final List<String> enabledEnterFrom;

    public CommentSearchIconEnabledEnterFromData() {
        this(null, 1, null);
    }

    public CommentSearchIconEnabledEnterFromData(List<String> list) {
        this.enabledEnterFrom = list;
    }

    public CommentSearchIconEnabledEnterFromData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
