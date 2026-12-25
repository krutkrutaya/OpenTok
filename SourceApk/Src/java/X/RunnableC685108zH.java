package X;

import com.ttnet.org.chromium.net.impl.CronetUrlRequest;
import java.nio.ByteBuffer;

/* renamed from: X.08zH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC685108zH implements Runnable {
    public ByteBuffer LL;
    public final /* synthetic */ CronetUrlRequest LLJJIJI;

    public RunnableC685108zH(CronetUrlRequest cronetUrlRequest) {
        this.LLJJIJI = cronetUrlRequest;
    }

    public final void LIZ() {
        this.LLJJIJI.LJJI();
        ByteBuffer byteBuffer = this.LL;
        this.LL = null;
        try {
            synchronized (this.LLJJIJI.LJFF) {
                if (this.LLJJIJI.LJJIIJZLJL()) {
                    return;
                }
                CronetUrlRequest cronetUrlRequest = this.LLJJIJI;
                cronetUrlRequest.LJ = true;
                cronetUrlRequest.LJIIIZ.LIZJ(cronetUrlRequest, cronetUrlRequest.LJJII, byteBuffer);
            }
        } catch (Exception e) {
            this.LLJJIJI.LJJIIZI(e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CronetUrlRequest$OnReadCompletedRunnable@2945.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CronetUrlRequest$OnReadCompletedRunnable@2945.run");
        }
        02xm.LIZIZ("CronetUrlRequest$OnReadCompletedRunnable@2945.run");
    }
}
