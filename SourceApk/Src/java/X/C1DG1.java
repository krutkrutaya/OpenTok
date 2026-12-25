package X;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapRepository", f = "StickerRecapRepository.kt", l = {236}, m = "awaitStatus")
/* renamed from: X.1DG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DG1 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C155651DFw LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DG1(C155651DFw c155651DFw, 03z4<? super C1DG1> r2) {
        super(r2);
        this.LLJJIJI = c155651DFw;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerRecapRepository@9426.awaitStatus$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        02xm.LIZIZ("StickerRecapRepository@9426.awaitStatus$1");
        return objLIZIZ;
    }
}
