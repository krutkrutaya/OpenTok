package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VirtualTicketEnvelopeInfo {

    @03EW("cross_room_guide")
    public Text crossRoomGuide;

    @03EW("display_seconds")
    public long displaySeconds;

    @03EW("envelope_icon")
    public ImageModel envelopeIcon;

    @03EW("envelope_id")
    public long envelopeId;

    @03EW("name_key")
    public String nameKey = "";

    @03EW("rush_seconds")
    public long rushSeconds;

    @03EW("send_time_sec")
    public long sendTimeSec;

    @03EW("ticket_count")
    public long ticketCount;

    @03EW("to_anchor_id")
    public long toAnchorId;

    @03EW("to_room_id")
    public long toRoomId;
}
