package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import webcast.data.multilive_biz.BizResumeParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResumeReq {

    @03EW("channel_id")
    public long channelId;

    @03EW("common")
    public LinkCommon common;

    @03EW("multi_guest_req_extra")
    public BizResumeParams multiGuestReqExtra;

    @03EW("myself")
    public Player myself;
}
