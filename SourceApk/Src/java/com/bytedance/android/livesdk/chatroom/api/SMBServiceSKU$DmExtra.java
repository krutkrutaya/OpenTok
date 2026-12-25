package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SMBServiceSKU$DmExtra {

    @03EW("chat_prompt_enabled")
    public boolean chatPromptEnabled;

    @03EW("keyword_reply_enabled")
    public boolean keywordReplyEnabled;

    @03EW("preset_greeting")
    public ContentAuditStatus presetGreeting;

    @03EW("preset_question_title")
    public ContentAuditStatus presetQuestionTitle;

    @03EW("scope")
    public int scope;

    @03EW("tip_priority")
    public long tipPriority;

    @03EW("preset_question_list")
    public List<SMBDMQuestion> presetQuestionList = new ArrayList();

    @03EW("chat_prompt_list")
    public List<SMBChatPrompt> chatPromptList = new ArrayList();

    @03EW("keyword_reply_scenario_list")
    public List<SMBKeywordReplyScenario> keywordReplyScenarioList = new ArrayList();
}
