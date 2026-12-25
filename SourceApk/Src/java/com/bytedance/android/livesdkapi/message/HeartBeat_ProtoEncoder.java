package com.bytedance.android.livesdkapi.message;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class HeartBeat_ProtoEncoder implements 0Tqf<HeartBeat> {
    public final void LIZ(0Tqi r5, Object obj) {
        HeartBeat heartBeat = (HeartBeat) obj;
        long j = heartBeat.roomId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        long j2 = heartBeat.sendPacketSeqId;
        r5.LIZLLL(2, 0);
        r5.LJFF(j2);
    }
}
