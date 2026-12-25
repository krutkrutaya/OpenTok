package X;

import com.bytedance.touchpoint.api.service.IInteractiveService;
import com.ss.android.ugc.aweme.base.share.ShareOperationInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206011Mak extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL = 0;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206011Mak(Aweme aweme) {
        super(0);
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        IInteractiveService iInteractiveService = (IInteractiveService) PluggableExtentionKt.pluggableSpi$default(IInteractiveService.class, false, false, false, 14, (Object) null);
        if (iInteractiveService != null) {
            int i = this.LL;
            int awemeType = this.LLJJIJI.getAwemeType();
            ShareOperationInfo shareOperationInfo = this.LLJJIJI.getShareOperationInfo();
            String str = shareOperationInfo != null ? shareOperationInfo.incentiveOperationType : null;
            String aid = this.LLJJIJI.getAid();
            if (aid == null) {
                aid = "";
            }
            iInteractiveService.LIZ(0AwV.LIZ(i, awemeType, str, aid));
        }
        return Unit.LIZ;
    }
}
