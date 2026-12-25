package com.bytedance.android.livesdk.model.message.battle;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class BattleNoticeRuleGuide {

    @03EW("button_content")
    public BattleNoticeText buttonContent;

    @03EW("button_content_text")
    public Text buttonContentText;

    @03EW("content")
    public BattleNoticeText content;

    @03EW("content_text")
    public Text contentText;

    @03EW("except_anchor")
    public boolean exceptAnchor;

    @03EW("rule_detail_url")
    public String ruleUrl;
}
