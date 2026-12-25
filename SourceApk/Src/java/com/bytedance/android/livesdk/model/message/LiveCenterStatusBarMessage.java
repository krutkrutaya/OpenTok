package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.RealtimeLiveCenterLopInfo;
import webcast.data.RealtimeLiveCenterTrafficToolInfoIM;
import webcast.data.RealtimeLiveCenterWhiteBoxIM;
import webcast.data.RealtimeLiveCenterWhiteBoxPreviewIM;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveCenterStatusBarMessage extends 0BEM {

    @03EW("duration")
    public long duration;

    @03EW("lop_info")
    public RealtimeLiveCenterLopInfo lopInfo;

    @03EW("text")
    public String text;

    @03EW("traffic_tool_info")
    public RealtimeLiveCenterTrafficToolInfoIM trafficToolInfo;

    @03EW("type")
    public int type;

    @03EW("white_box")
    public RealtimeLiveCenterWhiteBoxIM whiteBox;

    @03EW("white_box_preview")
    public RealtimeLiveCenterWhiteBoxPreviewIM whiteBoxPreview;

    public LiveCenterStatusBarMessage() {
        ((BaseMessage) this).type = C0KEG.LIVE_CENTER_STATUS_BAR_MESSAGE;
        this.text = "";
    }
}
