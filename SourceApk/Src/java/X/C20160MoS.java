package X;

import com.bytedance.touchpoint.api.service.IInteractiveService;
import com.ss.android.ugc.aweme.base.share.ShareOperationInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20160MoS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20160MoS(int i, Aweme aweme) {
        super(0);
        this.LL = i;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        IInteractiveService.LIZ.getClass();
        IInteractiveService iInteractiveService = (IInteractiveService) ServiceManager.get().getService(IInteractiveService.class);
        int i = this.LL;
        int awemeType = this.LLJJIJI.getAwemeType();
        ShareOperationInfo shareOperationInfo = this.LLJJIJI.getShareOperationInfo();
        String str = shareOperationInfo != null ? shareOperationInfo.incentiveOperationType : null;
        String aid = this.LLJJIJI.getAid();
        if (aid == null) {
            aid = "";
        }
        iInteractiveService.LJ(0AwV.LIZ(i, awemeType, str, aid));
        return Unit.LIZ;
    }
}
