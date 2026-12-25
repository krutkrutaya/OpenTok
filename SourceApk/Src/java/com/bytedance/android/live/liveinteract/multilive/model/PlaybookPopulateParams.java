package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookPopulateParams {

    @03EW("base_on_online_template_content")
    public boolean baseOnOnlineTemplateContent;

    @03EW("function_name_to_params_map")
    public Map<String, String> functionNameToParamsMap = new LinkedHashMap();

    @03EW("playbook_content_id")
    public long playbookContentId;

    @03EW("playbook_id")
    public long playbookId;
}
