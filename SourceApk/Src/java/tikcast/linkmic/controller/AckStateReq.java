package tikcast.linkmic.controller;

import X.03EW;
import tikcast.linkmic.common.StateReqCommon;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AckStateReq {

    @03EW("client_receive_time")
    public long clientReceiveTime;

    @03EW("common")
    public StateReqCommon common;

    @03EW("msg_id")
    public long msgId;

    @03EW("msg_type")
    public int msgType;
}
