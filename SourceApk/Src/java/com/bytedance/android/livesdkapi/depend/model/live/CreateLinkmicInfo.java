package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateLinkmicInfo {

    @03EW("channel_id")
    public long channelId;

    @03EW("info")
    public RTCExtraInfo info;

    @03EW("is_resume")
    public int isResume;

    @03EW("layout")
    public LayoutState layout;

    @03EW("multi_guest_resp_extra")
    public byte[] multiGuestRespExtra;

    @03EW("self_link_mic_id")
    public String selfLinkMicId = "";

    @03EW("spot_list")
    public List<SpotInfo> spotList = new ArrayList();
}
