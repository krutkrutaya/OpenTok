package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import java.util.concurrent.Callable;

/* renamed from: X.0zbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CallableC224480zbZ<V> implements Callable {
    public final /* synthetic */ PromoteReplaceMusicRequest LL;

    public CallableC224480zbZ(PromoteReplaceMusicRequest promoteReplaceMusicRequest) {
        this.LL = promoteReplaceMusicRequest;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ReplaceMusicServiceImpl@cb3a.retryInPromoteScene$1");
        ((IPromoteReplaceMusicService) ServiceManager.get().getService(IPromoteReplaceMusicService.class)).LIZ();
        0MtS r0 = 0MtS.LIZ;
        010Q r02 = 0MtS.LJIIIZ(this.LL, (Context) null);
        02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.retryInPromoteScene$1");
        return r02;
    }
}
