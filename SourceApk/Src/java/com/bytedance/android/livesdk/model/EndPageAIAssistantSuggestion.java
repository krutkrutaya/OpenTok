package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EndPageAIAssistantSuggestion {

    @03EW("enable_enter_chatbot")
    public boolean enableEnterChatbot;

    @03EW("suggestion_icon")
    public ImageModel suggestionIcon;

    @03EW("suggestion_type")
    public int suggestionType;

    @03EW("suggestion_text")
    public String suggestionText = "";

    @03EW("suggestion_category_l1")
    public String suggestionCategoryL1 = "";

    @03EW("suggestion_category_l2")
    public String suggestionCategoryL2 = "";

    @03EW("suggestion_template_id")
    public String suggestionTemplateId = "";

    @03EW("suggestion_record_id")
    public String suggestionRecordId = "";

    @03EW("chatbot_card_id")
    public String chatbotCardId = "";
}
