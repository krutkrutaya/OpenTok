package X;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1QBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CallableC245101QBq<V> implements Callable {
    public final /* synthetic */ C276041RWq LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public CallableC245101QBq(C276041RWq c276041RWq, String str, int i) {
        this.LL = c276041RWq;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        02xm.LIZ("AnchorSearchModel@a8a2.fetchList$1");
        06Lk r0 = C1QBU.LIZ;
        Object obj = ((C1QFO) C1QBU.LIZ.create(C1QFO.class)).LIZIZ(this.LL.LL, this.LLJJIJI, this.LLJJIJIIJIL, 20).get();
        02xm.LIZIZ("AnchorSearchModel@a8a2.fetchList$1");
        return obj;
    }
}
