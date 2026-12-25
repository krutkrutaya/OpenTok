package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameHighLightHypeTipsMessage extends 0BEM {

    @03EW("body_cue_message")
    public CuesMessage bodyCueMessage;

    @03EW("button_text")
    public Text buttonText;

    @03EW("rule_id")
    public long ruleId;

    @03EW("stage")
    public int stage;

    @03EW("tips_text")
    public Text tipsText;

    @03EW("title_text")
    public Text titleText;

    public GameHighLightHypeTipsMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_HIGH_LIGHT_HYPE_TIPS_MESSAGE;
    }
}
