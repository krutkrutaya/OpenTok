package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CreatePlayTogetherRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("apply_limit_type")
    public int applyLimitType;

    @03EW("room_id")
    public long roomId;

    @03EW("use_template_id")
    public long useTemplateId;

    @03EW("description")
    public String description = "";

    @03EW("apply_note")
    public String applyNote = "";
}
