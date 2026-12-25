package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBChatPrompt;
import com.bytedance.android.livesdk.chatroom.api.SMBDMQuestion;
import com.bytedance.android.livesdk.chatroom.api.SMBKeywordReplyScenario;
import com.bytedance.scene.Scene;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SMBServiceOptDMRequest {

    @03EW("chat_prompt_enabled")
    public boolean chatPromptEnabled;

    @03EW("keyword_reply_enabled")
    public boolean keywordReplyEnabled;

    @03EW(Scene.SCENE_SERVICE)
    public int scene;

    @03EW("scope")
    public int scope;

    @03EW("service_id")
    public long serviceId;

    @03EW("with_default_actionbar")
    public boolean withDefaultActionbar;

    @03EW("with_form")
    public boolean withForm;

    @03EW("name")
    public String name = "";

    @03EW("desc")
    public String desc = "";

    @03EW("quick_question_list")
    public List<SMBDMQuestion> quickQuestionList = new ArrayList();

    @03EW("greeting_message")
    public String greetingMessage = "";

    @03EW("pin_notice")
    public String pinNotice = "";

    @03EW("edited_components")
    public List<Integer> editedComponents = new ArrayList();

    @03EW("service_id_str")
    public String serviceIdStr = "";

    @03EW("chat_prompt_list")
    public List<SMBChatPrompt> chatPromptList = new ArrayList();

    @03EW("keyword_reply_scenario_list")
    public List<SMBKeywordReplyScenario> keywordReplyScenarioList = new ArrayList();
}
