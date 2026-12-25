package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.07bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C319807bs implements InterfaceC319707br {
    public final OnUIPlayListener LIZ;

    public C319807bs(OnUIPlayListener onUIPlayListener) {
        this.LIZ = onUIPlayListener;
    }

    @Override // X.InterfaceC319707br
    public final void LIZ(long j, String str) {
        this.LIZ.onRenderReady(new C08IE(str, j));
    }

    @Override // X.InterfaceC319707br
    public final void onPausePlay(String str) {
        this.LIZ.onPausePlay(str);
    }

    @Override // X.InterfaceC319707br
    public final void onPlayCompleted(String str) {
        this.LIZ.onPlayCompleted(str);
    }

    @Override // X.InterfaceC319707br
    public final void onPlayProgressChange(String str, long j, long j2) {
        this.LIZ.onPlayProgressChange(str, j, j2);
    }

    @Override // X.InterfaceC319707br
    public final void onResumePlay(String str) {
        this.LIZ.onResumePlay(str);
    }
}
