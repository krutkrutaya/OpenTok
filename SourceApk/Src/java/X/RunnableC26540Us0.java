package X;

import android.view.SurfaceView;

/* renamed from: X.0Us0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC26540Us0 implements Runnable {
    public final /* synthetic */ 0S8M LL;
    public final /* synthetic */ EnumC20970Uj1 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ SurfaceView LLJJIJIL;
    public final /* synthetic */ C0pL6 LLJJJ;

    public RunnableC26540Us0(0S8M r1, EnumC20970Uj1 enumC20970Uj1, String str, SurfaceView surfaceView, C0pL6 c0pL6) {
        this.LL = r1;
        this.LLJJIJI = enumC20970Uj1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = surfaceView;
        this.LLJJJ = c0pL6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkLayoutManager@cbf4.mRtcCallback$1$onRemoteRender$1");
        try {
            this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkLayoutManager@cbf4.mRtcCallback$1$onRemoteRender$1");
        }
        02xm.LIZIZ("LinkLayoutManager@cbf4.mRtcCallback$1$onRemoteRender$1");
    }
}
