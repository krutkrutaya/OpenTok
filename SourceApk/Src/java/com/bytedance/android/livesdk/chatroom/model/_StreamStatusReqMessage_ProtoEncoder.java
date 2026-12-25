package com.bytedance.android.livesdk.chatroom.model;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _StreamStatusReqMessage_ProtoEncoder implements 0Tqf<StreamStatusReqMessage> {
    public final void LIZ(0Tqi r5, Object obj) {
        StreamStatusReqMessage streamStatusReqMessage = (StreamStatusReqMessage) obj;
        long j = streamStatusReqMessage.roomId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        long j2 = streamStatusReqMessage.streamId;
        r5.LIZLLL(2, 0);
        r5.LJFF(j2);
        int i = streamStatusReqMessage.status;
        r5.LIZLLL(3, 0);
        r5.LIZJ(i);
        long j3 = streamStatusReqMessage.timestamp;
        r5.LIZLLL(4, 0);
        r5.LJFF(j3);
    }
}
