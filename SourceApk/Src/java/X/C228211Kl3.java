package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228211Kl3 implements 1Byz {
    public final /* synthetic */ 0IOL<String> LIZ;
    public final /* synthetic */ C228141Kkw LIZIZ;

    public C228211Kl3(0IOM r1, C228141Kkw c228141Kkw) {
        this.LIZ = r1;
        this.LIZIZ = c228141Kkw;
    }

    public final void onFailed(int i) {
        if (this.LIZ.isDisposed()) {
            return;
        }
        this.LIZ.onError(new Throwable(_UrlKt.FRAGMENT_ENCODE_SET));
        this.LIZIZ.LJIIIZ(false, "gift_list", Integer.valueOf(i));
    }

    public final void onSuccess() {
        if (this.LIZ.isDisposed()) {
            return;
        }
        this.LIZ.onSuccess(_UrlKt.FRAGMENT_ENCODE_SET);
    }
}
