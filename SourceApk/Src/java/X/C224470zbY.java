package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicEditResponse;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import kotlin.Unit;

/* renamed from: X.0zbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224470zbY<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ PromoteReplaceMusicRequest LIZ;

    public C224470zbY(PromoteReplaceMusicRequest promoteReplaceMusicRequest) {
        this.LIZ = promoteReplaceMusicRequest;
    }

    public final Object then(010Q<MusicEditResponse> r4) {
        010Q r0;
        02xm.LIZ("ReplaceMusicServiceImpl@cb3a.retryInPromoteScene$3");
        if (r4.LJIILL() || r4.LJIILIIL()) {
            05xg.LIZIZ("ReplaceMusicToolbarScene", "Retry error code 3013002");
            r0 = Unit.LIZ;
        } else {
            ((IPromoteReplaceMusicService) ServiceManager.get().getService(IPromoteReplaceMusicService.class)).LIZ();
            0MtS r02 = 0MtS.LIZ;
            r0 = 0MtS.LJIIIZ(this.LIZ, (Context) null);
        }
        02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.retryInPromoteScene$3");
        return r0;
    }
}
