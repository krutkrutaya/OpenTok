package com.ss.android.ugc.aweme.im.streaming.remote;

import X.03z4;
import X.064S;
import X.06od;
import X.06t0;
import X.06ue;
import X.07yB;
import X.1ZlA;
import X.1ZsI;
import X.C1QNT;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.im.streaming.api.StreamingInterruptResponseData;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface StreamingApi {
    @06od
    @06t0("/tiktok/v2/im/get_streaming_msg")
    Object getStreamingMsg(@06ue Map<String, String> map, 03z4<? super 07yB<C1QNT<1ZlA, Void>>> r2);

    @06t0("/tiktok/v2/im/interrupt_streaming_msg")
    064S<ComposePbAndJson<1ZsI, StreamingInterruptResponseData>> interruptStreamMsg(@06ue Map<String, String> map);
}
