package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;

/* renamed from: X.1FuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242421FuO implements InterfaceC246301G1o {
    public final /* synthetic */ DraftBoxFragment LIZ;
    public final /* synthetic */ 0FqX LIZIZ;
    public final /* synthetic */ 0gcD LIZJ;
    public final /* synthetic */ C241491Fst LIZLLL;

    public C242421FuO(DraftBoxFragment draftBoxFragment, 0FqX r2, 0gcD r3, C241491Fst c241491Fst) {
        this.LIZ = draftBoxFragment;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = c241491Fst;
    }

    @Override // X.InterfaceC246301G1o
    public final void gx() {
        DraftBoxFragment draftBoxFragment = this.LIZ;
        draftBoxFragment.mZ("onLoadMoreFailed", draftBoxFragment.dZ().LJI, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }
}
