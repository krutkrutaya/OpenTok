package com.ss.android.ttve.mediacodec;

import X.02xm;
import X.0KvL;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TEAvcEncoder$2 extends BPEAHandler {
    public final /* synthetic */ TEAvcEncoder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TEAvcEncoder$2(TEAvcEncoder tEAvcEncoder, Looper looper) {
        super(looper);
        this.LL = tEAvcEncoder;
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("TEAvcEncoder@d09b.startupRecordMonitor$1");
        if (message.what == 1) {
            TEAvcEncoder tEAvcEncoder = this.LL;
            boolean z = tEAvcEncoder.mPicEncodeCount == 0;
            tEAvcEncoder.mRecorderEncodeFail = z;
            if (z) {
                0KvL.LIZLLL("TEAvcEncoder", "recorder encode check failed, picEncodeCount=0, following frames will return TER_MEDIA_CODEC_HW_ENCODE_EXCEPTION");
            }
        }
        02xm.LIZIZ("TEAvcEncoder@d09b.startupRecordMonitor$1");
    }
}
