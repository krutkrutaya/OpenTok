package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.notification.followrequest.model.ApproveResponse;
import com.ss.android.ugc.aweme.notification.followrequest.model.RejectResponse;

/* renamed from: X.1MFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface InterfaceC200131MFe {
    @07Sk
    @InterfaceC295406wS("/aweme/v1/commit/follow/request/approve/")
    ListenableFuture<ApproveResponse> LIZ(@0BKi("from_user_id") String str, @0BKi("approve_from") int i);

    @07Sk
    @InterfaceC295406wS("/aweme/v1/commit/follow/request/reject/")
    ListenableFuture<RejectResponse> rejectRequest(@0BKi("from_user_id") String str);
}
