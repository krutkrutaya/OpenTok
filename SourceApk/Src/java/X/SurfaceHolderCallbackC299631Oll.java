package X;

import android.view.SurfaceHolder;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.1Oll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SurfaceHolderCallbackC299631Oll implements SurfaceHolder.Callback {
    public final /* synthetic */ 0ISv LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ LivePlayFragment LLJJJ;

    public SurfaceHolderCallbackC299631Oll(LivePlayFragment livePlayFragment, 0ISv r2, int i, int i2, boolean z) {
        this.LLJJJ = livePlayFragment;
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.LLJJJ.wZ();
        this.LLJJJ.BZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
    }
}
