package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NoticeTextStruct {

    @03EW("content")
    public final NoticeTextConfig content;

    @03EW("text_configs")
    public final List<NoticeTextConfig> textConfigs;

    public NoticeTextStruct() {
        this(null, null);
    }

    public NoticeTextStruct(NoticeTextConfig noticeTextConfig, List<NoticeTextConfig> list) {
        this.content = noticeTextConfig;
        this.textConfigs = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NoticeTextStruct)) {
            return false;
        }
        NoticeTextStruct noticeTextStruct = (NoticeTextStruct) obj;
        return Intrinsics.LJI(this.content, noticeTextStruct.content) && Intrinsics.LJI(this.textConfigs, noticeTextStruct.textConfigs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoticeTextStruct(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", textConfigs=");
        sbLIZ.append(this.textConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
