package X;

import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import java.util.HashMap;

/* renamed from: X.0Pnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C73810Pnx implements 03C7 {
    public final /* synthetic */ 0AMT LL;
    public final /* synthetic */ HashMap LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public /* synthetic */ C73810Pnx(0AMT r1, HashMap map, boolean z, int i, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    public final void accept(Object obj) {
        0AMT r8 = this.LL;
        HashMap map = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        long j = this.LLJJJ;
        long j2 = this.LLJJJIL;
        FollowPair followPair = (FollowPair) obj;
        r8.getClass();
        02xm.LIZ("UserCenter@ffac.follow$1L");
        r8.LIZLLL.onFollowStatusChanged(followPair.followStatus, followPair.LIZ);
        followPair.LJFF = map;
        if (z) {
            0IRU.LIZ().LIZIZ(new 0Ibu(followPair));
        }
        0IRU.LIZ().LIZIZ(new 0Slu(followPair));
        r8.LJIIIIZZ.onNext(followPair);
        0AMe r0 = r8.LIZIZ;
        if (r0 != null) {
            long id = r0.getId();
            String str = i == 1 ? "ttlive_follow" : "ttlive_unfollow";
            HashMap map2 = new HashMap();
            map2.put("proponent_id", Long.valueOf(id));
            map2.put("adopter_id", Long.valueOf(j));
            map2.put("room_id", Long.valueOf(j2));
            0H50.LJII(0, 0LdM.LIZ(str), map2);
        }
        02xm.LIZIZ("UserCenter@ffac.follow$1L");
    }
}
