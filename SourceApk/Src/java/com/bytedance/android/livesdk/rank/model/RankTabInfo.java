package com.bytedance.android.livesdk.rank.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RankTabInfo {
    public String LIZ = "";
    public int LIZIZ;

    @03EW("list_lynx_type")
    public long listLynxType;

    @03EW("rank_type")
    public int rankType;

    @03EW("title_text")
    public Text title;

    public final boolean equals(Object obj) {
        Text text;
        String str;
        if (this == obj) {
            return true;
        }
        if (obj != null && RankTabInfo.class == obj.getClass()) {
            RankTabInfo rankTabInfo = (RankTabInfo) obj;
            Text text2 = this.title;
            return text2 != null && (text = rankTabInfo.title) != null && (str = text2.key) != null && str.equals(text.key) && this.rankType == rankTabInfo.rankType && this.listLynxType == rankTabInfo.listLynxType && this.LIZ.equals(rankTabInfo.LIZ);
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", rank_type=");
        sb.append(this.rankType);
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        sb.replace(0, 2, "RankTabInfo{");
        sb.append('}');
        return sb.toString();
    }
}
