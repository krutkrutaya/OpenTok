package X;

/* renamed from: X.0nQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C61280nQn implements 06eq {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;

    public /* synthetic */ C61280nQn(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void subscribe(08c6 r6) {
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        02xm.LIZ("StickerPropDetailPresenter@dd19.getUser$1L");
        r6.onNext(04Lo.LIZ().getAccountService().queryUser(str, str2, 06Pn.STICKER_DETAIL));
        r6.onComplete();
        02xm.LIZIZ("StickerPropDetailPresenter@dd19.getUser$1L");
    }
}
