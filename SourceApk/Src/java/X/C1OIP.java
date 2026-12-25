package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1OIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OIP implements 08k1<Object> {
    public final /* synthetic */ AtomicInteger LL;
    public final /* synthetic */ C1OIW LLJJIJI;

    public C1OIP(AtomicInteger atomicInteger, 1XAi r2) {
        this.LL = atomicInteger;
        this.LLJJIJI = r2;
    }

    public final void onError(Throwable th) {
        C1OIH c1oih = C1OIH.LIZ;
        C1OIH.LIZLLL(this.LLJJIJI, th);
    }

    public final void onSubscribe(03Bu r1) {
    }

    public final void onSuccess(Object obj) {
        if (this.LL.get() <= 0) {
            onError(new Throwable("all task failed"));
            return;
        }
        C1OIW c1oiw = this.LLJJIJI;
        if (c1oiw != null) {
            c1oiw.LIZ();
        }
    }
}
