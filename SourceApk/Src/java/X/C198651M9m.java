package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsAnalytics;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1M9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198651M9m extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0UEi LL;
    public final /* synthetic */ 0Fcc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198651M9m(0UEi r2, 0Fcc r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0UEi r0 = this.LL;
        0Fcc r3 = this.LLJJIJI;
        0KyC r02 = r0.LLJLLIL;
        if (r02 != null) {
            r02.ei(r3);
        }
        05MX r2 = 05MX.LIZIZ;
        String uid = r3.getUid();
        if (uid == null) {
            uid = "";
        }
        r2.LJIIIZ(uid, r3.getSecUid());
        IMatchedFriendsAnalytics.LIZ.getClass();
        IMatchedFriendsAnalytics iMatchedFriendsAnalyticsLIZ = 0LD4.LIZ();
        if (iMatchedFriendsAnalyticsLIZ != null) {
            iMatchedFriendsAnalyticsLIZ.LJFF(r3, 0AUP.DISLIKE.getType());
        }
        return Unit.LIZ;
    }
}
