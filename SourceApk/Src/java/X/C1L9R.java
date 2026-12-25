package X;

import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostAction;

/* renamed from: X.1L9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L9R implements InterfaceC238211L2v {
    public final /* synthetic */ 02LM LIZ;
    public final /* synthetic */ C1L9V LIZIZ;
    public final /* synthetic */ LiveHostAction LIZJ;

    public C1L9R(LiveHostAction liveHostAction, 02LM r2, C1L9V c1l9v) {
        this.LIZJ = liveHostAction;
        this.LIZ = r2;
        this.LIZIZ = c1l9v;
    }

    @Override // X.InterfaceC238211L2v
    public final void LIZ(0TJd r4) {
        this.LIZJ.showAcePhoneBindDialog(this.LIZ, r4, this.LIZIZ);
    }

    @Override // X.InterfaceC238211L2v
    public final void onError() {
    }
}
