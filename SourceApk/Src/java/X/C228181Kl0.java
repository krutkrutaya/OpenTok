package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228181Kl0 implements 1Byz {
    public final /* synthetic */ 0IOL<String> LIZ;
    public final /* synthetic */ C228141Kkw LIZIZ;

    public C228181Kl0(0IOM r1, C228141Kkw c228141Kkw) {
        this.LIZ = r1;
        this.LIZIZ = c228141Kkw;
    }

    public final void onFailed(int i) {
        if (this.LIZ.isDisposed()) {
            return;
        }
        this.LIZ.onError(new Throwable(_UrlKt.FRAGMENT_ENCODE_SET));
        this.LIZIZ.LJIIIZ(false, "settings", Integer.valueOf(i));
    }

    public final void onSuccess() {
        if (!this.LIZ.isDisposed()) {
            this.LIZ.onSuccess(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (this.LIZIZ.LIZIZ()) {
            this.LIZIZ.LIZ();
        }
    }
}
