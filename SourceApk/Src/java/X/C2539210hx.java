package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.touchpoint.api.service.IInteractiveService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* renamed from: X.10hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2539210hx implements 03CV<FollowStatus> {
    public final /* synthetic */ 0Evl LL;
    public final /* synthetic */ CompletionBlock<0Evm> LLJJIJI;

    public C2539210hx(0Evl r1, CompletionBlock<0Evm> completionBlock) {
        this.LL = r1;
        this.LLJJIJI = completionBlock;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        0JqH.LIZ(this.LLJJIJI, 0, String.valueOf(th.getMessage()), (XBaseResultModel) null, 4);
    }

    public final void onNext(Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        IInteractiveService iInteractiveService = (IInteractiveService) PluggableExtentionKt.pluggableSpi$default(IInteractiveService.class, false, false, false, 14, (Object) null);
        if (iInteractiveService != null) {
            String uid = this.LL.getUid();
            0AwT r0 = new 0AwT();
            r0.LJIIL = uid;
            iInteractiveService.LIZIZ(r0);
        }
        CompletionBlock<0Evm> completionBlock = this.LLJJIJI;
        XBaseResultModel xBaseResultModelLIZJ = C05950GAw.LIZJ(0Evm.class, null);
        ((0Evm) xBaseResultModelLIZJ).setFollowStatus(followStatus.getFollowerStatus());
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }

    public final void onSubscribe(03Bu r1) {
    }
}
