package X;

import java.io.InputStream;

/* renamed from: X.1L2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2Z<T> implements 06eq {
    public final /* synthetic */ 1b3v LIZ;
    public final /* synthetic */ 0bJe LIZIZ;
    public final /* synthetic */ InputStream LIZJ;

    public C1L2Z(1b3v r1, 0bJe r2, InputStream inputStream) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = inputStream;
    }

    public final void subscribe(InterfaceC541408c6<String> interfaceC541408c6) {
        02xm.LIZ("LottiePendant@e43e.loadLottieResource$smallOb$1");
        final 01de r3 = this.LIZ.LLJLLIL;
        0bJe r2 = this.LIZIZ;
        InputStream inputStream = this.LIZJ;
        r3.setRepeatCount(-1);
        r3.setRepeatMode(1);
        r3.setImageAssetDelegate(r2);
        00RH r22 = 00RJ.LJ(inputStream, "smallLottie");
        final C541608c8 c541608c8 = (C541608c8) interfaceC541408c6;
        r22.LIZIZ(new 00R7() { // from class: X.1L2a
            public final void onResult(Object obj) {
                r3.setComposition((00Qx) obj);
                if (c541608c8.isDisposed()) {
                    return;
                }
                c541608c8.onNext("1");
            }
        });
        r22.LIZ(new C1LS7(c541608c8, 6));
        02xm.LIZIZ("LottiePendant@e43e.loadLottieResource$smallOb$1");
    }
}
