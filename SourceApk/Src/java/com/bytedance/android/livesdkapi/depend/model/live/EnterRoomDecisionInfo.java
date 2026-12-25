package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnterRoomDecisionInfo {

    @03EW("decision_info_list")
    public List<EnterRoomDecisionInfoItem> decisionInfoList = new ArrayList();

    @03EW("display_delay")
    public long displayDelay;

    @03EW("enable_disappear")
    public boolean enableDisappear;

    @03EW("is_show")
    public boolean isShow;

    @03EW("single_display_duration")
    public long singleDisplayDuration;
}
