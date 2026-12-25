package X;

import com.ss.android.ugc.aweme.music.cache.CacheManager;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.concurrent.Future;
import kotlin.jvm.internal.AwS134S1100000_21_I1;

/* renamed from: X.0myM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC128590myM implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC128590myM(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MDPPreloadHelper@3678.executeMusicDetailPreload$3");
        try {
            Future<MusicDetail> future = C128630myQ.LJ;
            C128630myQ.LIZLLL = future != null ? future.get() : null;
            if (C128620myP.LIZ() > 0) {
                CacheManager cacheManager = CacheManager.LIZ;
                String str = this.LL;
                MusicDetail musicDetail = C128630myQ.LIZLLL;
                cacheManager.getClass();
                C07e7.LIZ(010Q.LJI, new AwS134S1100000_21_I1(str, musicDetail, 2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MDPPreloadHelper@3678.executeMusicDetailPreload$3");
        }
        02xm.LIZIZ("MDPPreloadHelper@3678.executeMusicDetailPreload$3");
    }
}
