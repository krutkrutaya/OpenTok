package X;

import com.ss.android.ttve.mediacodec.TEAvcEncoder;

/* renamed from: X.0phQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC170040phQ implements Runnable {
    public final /* synthetic */ TEAvcEncoder LL;

    public RunnableC170040phQ(TEAvcEncoder tEAvcEncoder) {
        this.LL = tEAvcEncoder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TEAvcEncoder@d09b.mediaCodecStart$1");
        try {
            this.LL.m_mediaCodec.start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TEAvcEncoder@d09b.mediaCodecStart$1");
        }
        02xm.LIZIZ("TEAvcEncoder@d09b.mediaCodecStart$1");
    }
}
