package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RealtimeUnifiedEntranceMessage extends 0BEM {

    @03EW("context")
    public String context;

    @03EW("cta_schema")
    public String ctaSchema;

    @03EW("cta_text")
    public String ctaText;

    @03EW("event_track_params")
    public Map<String, String> eventTrackParams;

    @03EW("excluded_display_scenes")
    public List<Integer> excludedDisplayScenes;

    @03EW("expire_duration_ms")
    public long expireDurationMs;

    @03EW("icon")
    public String icon;

    @03EW("message_key")
    public String messageKey;

    @03EW("scene")
    public String scene;

    @03EW("subtitle")
    public String subtitle;

    @03EW("suggestion_id")
    public String suggestionId;

    @03EW("suggestion_template_id")
    public String suggestionTemplateId;

    @03EW("suggestion_ui_info")
    public SuggestionUIInfo suggestionUiInfo;

    @03EW("target_module")
    public String targetModule;

    @03EW("title")
    public String title;

    @03EW("tux_icon_name")
    public String tuxIconName;

    public RealtimeUnifiedEntranceMessage() {
        ((BaseMessage) this).type = C0KEG.REALTIME_UNIFIED_ENTRANCE_MESSAGE;
        this.suggestionId = "";
        this.suggestionTemplateId = "";
        this.scene = "";
        this.context = "";
        this.title = "";
        this.icon = "";
        this.ctaText = "";
        this.ctaSchema = "";
        this.subtitle = "";
        this.tuxIconName = "";
        this.messageKey = "";
        this.targetModule = "";
        this.excludedDisplayScenes = new ArrayList();
        this.eventTrackParams = new LinkedHashMap();
    }
}
