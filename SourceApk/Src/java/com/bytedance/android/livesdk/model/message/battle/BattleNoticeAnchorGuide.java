package com.bytedance.android.livesdk.model.message.battle;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class BattleNoticeAnchorGuide {

    @03EW("button_content")
    public BattleNoticeText buttonContent;

    @03EW("content")
    public BattleNoticeText content;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleNoticeAnchorGuide{content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", buttonContent=");
        sbLIZ.append(this.buttonContent);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
