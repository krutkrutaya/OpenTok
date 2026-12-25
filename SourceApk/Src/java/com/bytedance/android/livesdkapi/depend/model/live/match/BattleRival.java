package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleRival {

    @03EW("extra_info")
    public RivalExtraInfo extraInfo;

    @03EW("tags")
    public List<BattleRivalTag> tags;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.extraInfo != null) {
            sb.append(", extra_info=");
            sb.append(this.extraInfo);
        }
        List<BattleRivalTag> list = this.tags;
        if (list != null && !list.isEmpty()) {
            sb.append(", tags=");
            sb.append(this.tags);
        }
        sb.replace(0, 2, "BattleRival{");
        sb.append('}');
        return sb.toString();
    }
}
