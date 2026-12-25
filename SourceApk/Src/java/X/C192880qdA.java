package X;

import com.ss.android.ugc.aweme.creatorcenter.CreatorCenterPreloadServiceImpl;

/* renamed from: X.0qdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192880qdA implements InterfaceC192890qdB {
    public final /* synthetic */ CreatorCenterPreloadServiceImpl LIZ;
    public final /* synthetic */ long LIZIZ;

    public C192880qdA(CreatorCenterPreloadServiceImpl creatorCenterPreloadServiceImpl, long j) {
        this.LIZ = creatorCenterPreloadServiceImpl;
        this.LIZIZ = j;
    }

    @Override // X.InterfaceC192890qdB
    public final void LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        CreatorCenterPreloadServiceImpl creatorCenterPreloadServiceImpl = this.LIZ;
        long j = jCurrentTimeMillis - this.LIZIZ;
        creatorCenterPreloadServiceImpl.getClass();
        CreatorCenterPreloadServiceImpl.LIZLLL(j, (String) null, true);
    }

    @Override // X.InterfaceC192890qdB
    public final void LIZJ(Throwable th) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        CreatorCenterPreloadServiceImpl creatorCenterPreloadServiceImpl = this.LIZ;
        String message = th.getMessage();
        long j = jCurrentTimeMillis - this.LIZIZ;
        creatorCenterPreloadServiceImpl.getClass();
        CreatorCenterPreloadServiceImpl.LIZLLL(j, message, false);
    }
}
