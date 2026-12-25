package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.HashMap;

/* renamed from: X.10hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2538710hs<T> implements 06eq {
    public final /* synthetic */ 0Evl LIZ;
    public final /* synthetic */ 0B8O LIZIZ;

    public C2538710hs(0Evl r1, 0B8O r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void subscribe(08c6<FollowStatus> r19) {
        IUserService iUserService;
        FollowStatus followStatusLJIIIZ;
        02xm.LIZ("SyncSpecActFollowStatusMethod@649d.handle$1");
        String uid = this.LIZ.getUid();
        String secUid = this.LIZ.getSecUid();
        int iIntValue = this.LIZ.getType().intValue();
        if (uid != null && secUid != null && this.LIZIZ != null && (iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null)) != null && (followStatusLJIIIZ = iUserService.LJIIIZ(iIntValue, -1, -1, -1, uid, secUid, "", "", (String) null, new HashMap())) != null) {
            r19.onNext(followStatusLJIIIZ);
        }
        02xm.LIZIZ("SyncSpecActFollowStatusMethod@649d.handle$1");
    }
}
