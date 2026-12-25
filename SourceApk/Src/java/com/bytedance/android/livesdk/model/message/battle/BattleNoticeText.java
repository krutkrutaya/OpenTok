package com.bytedance.android.livesdk.model.message.battle;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class BattleNoticeText {

    @03EW("text")
    public String text;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleNoticeText{text='");
        sbLIZ.append(this.text);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
