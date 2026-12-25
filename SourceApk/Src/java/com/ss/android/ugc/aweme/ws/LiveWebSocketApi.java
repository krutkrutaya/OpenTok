package com.ss.android.ugc.aweme.ws;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface LiveWebSocketApi {
    @06qn
    @06ts("/webcast/room/uplink/")
    03D3<0ARJ<String>> fallbackSendMessage(@06vM("seq_id") long j, @06vM("service") int i, @06vM("method") int i2, @06vM("payload_encoding") String str, @06vM("payload") String str2, @06vM("header_msg_id") String str3, @06vM("request_time_ms") long j2, @06vM("trace_enable") String str4);
}
