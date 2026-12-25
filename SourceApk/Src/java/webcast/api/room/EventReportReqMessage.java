package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EventReportReqMessage {

    @03EW("confirm_box_operation")
    public int confirmBoxOperation;

    @03EW("event")
    public int event;

    @03EW("event_scene")
    public int eventScene;

    @03EW("pre_finish_type")
    public int preFinishType;

    @03EW("room_id")
    public long roomId;

    @03EW("effect_id")
    public String effectId = "";

    @03EW("last_effect_id")
    public String lastEffectId = "";

    @03EW("resource_id")
    public String resourceId = "";

    @03EW("last_resource_id")
    public String lastResourceId = "";

    @03EW("payload")
    public String payload = "";
}
