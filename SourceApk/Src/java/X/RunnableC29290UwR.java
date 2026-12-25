package X;

import android.view.SurfaceView;

/* renamed from: X.0UwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC29290UwR implements Runnable {
    public final /* synthetic */ 0S8M LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SurfaceView LLJJIJIIJIL;

    public RunnableC29290UwR(0S8M r1, String str, SurfaceView surfaceView) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = surfaceView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkLayoutManager@cbf4.mRtcCallback$1$onFirstRemoteAuxStreamVideoRender$1");
        try {
            this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkLayoutManager@cbf4.mRtcCallback$1$onFirstRemoteAuxStreamVideoRender$1");
        }
        02xm.LIZIZ("LinkLayoutManager@cbf4.mRtcCallback$1$onFirstRemoteAuxStreamVideoRender$1");
    }
}
