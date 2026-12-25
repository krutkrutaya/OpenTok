package X;

import com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler;

/* renamed from: X.1FDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223951FDp implements InterfaceC224021FDw {
    public final AbsAdExternalGuideHandler LL;

    public C223951FDp(AbsAdExternalGuideHandler absAdExternalGuideHandler) {
        this.LL = absAdExternalGuideHandler;
    }

    @Override // X.InterfaceC224021FDw
    public final void cancel() {
    }

    @Override // X.InterfaceC224021FDw
    public final boolean trigger() {
        return this.LL.LJ();
    }
}
