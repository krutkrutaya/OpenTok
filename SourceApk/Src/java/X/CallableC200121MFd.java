package X;

import com.ss.android.ugc.aweme.notification.followrequest.model.RejectResponse;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1MFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CallableC200121MFd implements Callable {
    public final /* synthetic */ String LL;

    public CallableC200121MFd(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        02xm.LIZ("FollowRequestApiManager@2cc9.rejectFollowRequest$1");
        try {
            RejectResponse rejectResponse = C200141MFf.LIZ.rejectRequest(this.LL).get();
            02xm.LIZIZ("FollowRequestApiManager@2cc9.rejectFollowRequest$1");
            return rejectResponse;
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }
}
