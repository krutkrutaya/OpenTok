package X;

import java.util.concurrent.Callable;

/* renamed from: X.0xFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CallableC245190xFv<V> implements Callable {
    public final /* synthetic */ 0Hwj LL;

    public CallableC245190xFv(0Hwj r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("EffectPlatformFilterDataFetcher@30b2.requestActual$1");
        0Hwj r5 = this.LL;
        r5.getClass();
        04pt r4 = new 03nz();
        if (((Boolean) r5.LIZLLL.invoke()).booleanValue()) {
            03KJ r3 = new 03KJ();
            ((0JeS) r5.LIZ.get()).LJJIIZI((String) r5.LIZIZ.get(), new C246470xHz(r3, r5, r4));
            r4 = new 04pt(r4.LJJIJIIJI(new 0fzn(r3)));
        } else {
            r4.onError(new RuntimeException("network not available"));
            r4.onComplete();
        }
        02xm.LIZIZ("EffectPlatformFilterDataFetcher@30b2.requestActual$1");
        return r4;
    }
}
