package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.0fqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC160080fqK implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 06Rd LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public /* synthetic */ RunnableC160080fqK(OnUIPlayListener onUIPlayListener, String str, 06Rd r3, boolean z, String str2) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OnUIPlayListener onUIPlayListener = this.LL;
        String str = this.LLJJIJI;
        06Rd r3 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onResolutionSwitchComplete$1L");
        if (onUIPlayListener != null) {
            onUIPlayListener.onResolutionSwitchComplete(str, r3, z, str2);
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onResolutionSwitchComplete$1L");
    }
}
