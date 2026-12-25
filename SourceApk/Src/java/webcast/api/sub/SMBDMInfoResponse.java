package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.DirectMessageScopeV2Settings;
import com.bytedance.android.livesdk.chatroom.api.SMBChatPromptTemplate;
import com.bytedance.android.livesdk.chatroom.api.SMBKeywordReplyTemplate;
import com.bytedance.android.livesdk.chatroom.api.UpsellDMTemplate;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SMBDMInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("business_inbox_enabled")
        public boolean businessInboxEnabled;

        @03EW("dm_intent_switch_enabled")
        public boolean dmIntentSwitchEnabled;

        @03EW("dm_intent_switch_status")
        public int dmIntentSwitchStatus;

        @03EW("scope")
        public int scope;

        @03EW("scope_v2")
        public DirectMessageScopeV2Settings scopeV2;

        @03EW("question_template_list")
        public List<UpsellDMTemplate> questionTemplateList = new ArrayList();

        @03EW("welcome_message_template_list")
        public List<UpsellDMTemplate> welcomeMessageTemplateList = new ArrayList();

        @03EW("suggested_question_template_list")
        public List<UpsellDMTemplate> suggestedQuestionTemplateList = new ArrayList();

        @03EW("dm_schema")
        public String dmSchema = "";

        @03EW("chat_prompt_template_list")
        public List<SMBChatPromptTemplate> chatPromptTemplateList = new ArrayList();

        @03EW("keyword_reply_template_list")
        public List<SMBKeywordReplyTemplate> keywordReplyTemplateList = new ArrayList();
    }
}
