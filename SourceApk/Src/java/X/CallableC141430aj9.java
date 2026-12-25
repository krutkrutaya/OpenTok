package X;

import java.util.concurrent.Callable;

/* renamed from: X.0aj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC141430aj9<V> implements Callable {
    public final /* synthetic */ String LL;

    public CallableC141430aj9(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("LocalVideoCache@1ed3.deleteCacheFile$2");
        Boolean boolValueOf = Boolean.valueOf(03Bf.LJIJJ(this.LL));
        02xm.LIZIZ("LocalVideoCache@1ed3.deleteCacheFile$2");
        return boolValueOf;
    }
}
