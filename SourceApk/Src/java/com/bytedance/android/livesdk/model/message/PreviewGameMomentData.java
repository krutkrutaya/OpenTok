package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PreviewGameMomentData {

    @03EW("content")
    public Text content;

    @03EW("event_time")
    public long eventTime;

    @03EW("game_moment_message_type")
    public int gameMomentMessageType;

    @03EW("game_tag_id")
    public long gameTagId;

    @03EW("game_tag_name")
    public Text gameTagName;

    @03EW("max_time")
    public long maxTime;

    @03EW("moment_unique_id")
    public String momentUniqueId = "";

    @03EW("preview_game_info_type")
    public int previewGameInfoType;
}
