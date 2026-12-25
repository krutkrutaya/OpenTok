package X;

import com.ss.android.ugc.aweme.notification.followrequest.model.ApproveResponse;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1MFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CallableC200111MFc implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    public CallableC200111MFc(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        02xm.LIZ("FollowRequestApiManager@2cc9.approveFollowRequest$1");
        try {
            ApproveResponse approveResponse = C200141MFf.LIZ.LIZ(this.LL, this.LLJJIJI).get();
            02xm.LIZIZ("FollowRequestApiManager@2cc9.approveFollowRequest$1");
            return approveResponse;
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }
}
