package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorReminderWordInfoMsg {

    @03EW("title")
    public Text title;

    @03EW("scene")
    public String scene = "";

    @03EW("content")
    public String content = "";

    @03EW("message_key")
    public String messageKey = "";

    @03EW("suggestion_id")
    public String suggestionId = "";

    @03EW("suggestion_template_id")
    public String suggestionTemplateId = "";

    @03EW("excluded_display_scenes")
    public List<Integer> excludedDisplayScenes = new ArrayList();
}
