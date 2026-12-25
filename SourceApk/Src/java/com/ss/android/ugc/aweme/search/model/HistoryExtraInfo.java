package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HistoryExtraInfo {

    @03EW("rich_his_info")
    public final RichHisInfo richHisInfo;

    @03EW("word")
    public final String word;

    public HistoryExtraInfo() {
        this("", null);
    }

    public HistoryExtraInfo(String str, RichHisInfo richHisInfo) {
        this.word = str;
        this.richHisInfo = richHisInfo;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HistoryExtraInfo(word=");
        sbLIZ.append(this.word);
        sbLIZ.append(", richHisInfo=");
        sbLIZ.append(this.richHisInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
