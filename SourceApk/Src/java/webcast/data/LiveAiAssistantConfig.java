package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveAiAssistantConfig {

    @03EW("live_ai_assistant_open_status")
    public int liveAiAssistantOpenStatus;

    @03EW("live_ai_assistant_desc")
    public String liveAiAssistantDesc = "";

    @03EW("sub_ai_assistant")
    public List<LiveAiAssistantSubSwitch> subAiAssistant = new ArrayList();
}
