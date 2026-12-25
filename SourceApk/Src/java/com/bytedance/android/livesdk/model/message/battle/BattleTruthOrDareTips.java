package com.bytedance.android.livesdk.model.message.battle;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleTruthOrDareTips {

    @03EW("gift_guide_key")
    public String giftGuideKey;

    @03EW("tips")
    public List<TruthOrDareTip> truthOrDareTips;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleTruthOrDareTips(giftGuideKey=");
        sbLIZ.append(this.giftGuideKey);
        sbLIZ.append(", truthOrDareTips=");
        sbLIZ.append(this.truthOrDareTips);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
