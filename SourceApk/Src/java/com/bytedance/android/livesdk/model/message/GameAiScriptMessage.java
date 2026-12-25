package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameAiScriptMessage extends 0BEM {

    @03EW("action")
    public GameAiScriptAction action;

    @03EW("ai_content")
    public String aiContent;

    @03EW("biz_id")
    public String bizId;

    @03EW("button_text")
    public Text buttonText;

    @03EW("cue_message")
    public CuesMessage cueMessage;

    @03EW("is_show_cues")
    public boolean isShowCues;

    @03EW("priority")
    public long priority;

    @03EW("rule_id")
    public long ruleId;

    @03EW("show_duration_inapp")
    public long showDurationInapp;

    @03EW("show_duration_outapp")
    public long showDurationOutapp;

    @03EW("title_text")
    public Text titleText;

    public GameAiScriptMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_AI_SCRIPT_MESSAGE;
        this.aiContent = "";
        this.bizId = "";
    }
}
