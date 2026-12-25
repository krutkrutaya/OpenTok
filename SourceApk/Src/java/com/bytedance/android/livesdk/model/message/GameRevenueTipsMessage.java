package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameRevenueTipsMessage extends 0BEM {

    @03EW("action")
    public GameAction action;

    @03EW("button_text")
    public Text buttonText;

    @03EW("buttons")
    public List<GameRevenueTipButton> buttons;

    @03EW("category_id")
    public String categoryId;

    @03EW("extra")
    public Map<String, String> extra;

    @03EW("fillin_text")
    public List<String> fillinText;

    @03EW("priority")
    public long priority;

    @03EW("rule_id")
    public long ruleId;

    @03EW("show_duration_inapp")
    public long showDurationInapp;

    @03EW("show_duration_outapp")
    public long showDurationOutapp;

    @03EW("tips_text")
    public Text tipsText;

    @03EW("title_text")
    public Text titleText;

    public GameRevenueTipsMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_REVENUE_TIPS_MESSAGE;
        this.fillinText = new ArrayList();
        this.extra = new LinkedHashMap();
        this.categoryId = "";
        this.buttons = new ArrayList();
    }
}
