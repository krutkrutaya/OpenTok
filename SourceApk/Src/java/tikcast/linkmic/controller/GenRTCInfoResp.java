package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GenRTCInfoResp {

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("info")
    public RTCExtraInfo info;

    @03EW("link_mic_id")
    public String linkMicId = "";

    @03EW("rtc_room_id")
    public long rtcRoomId;
}
