package X;

import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.0n3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC130400n3b implements Callable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 20;

    public CallableC130400n3b(long j, long j2) {
        this.LL = j;
        this.LLJJIJI = j2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        02xm.LIZ("ChallengeRecommendModel@4d30.fetchList$1");
        long j = this.LL;
        long j2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str = C0n3Z.LIZ;
        HashMap map = new HashMap();
        map.put("max_cursor", String.valueOf(j));
        map.put("min_cursor", String.valueOf(j2));
        map.put("count", String.valueOf(i));
        map.put("is_hash_tag", String.valueOf(1));
        Object obj = C0n3Z.LJII.LIZLLL(map).get();
        02xm.LIZIZ("ChallengeRecommendModel@4d30.fetchList$1");
        return obj;
    }
}
