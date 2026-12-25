package X;

import com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ezr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39210Ezr extends 02zD implements Function2<03dv, 084X<? extends 0I1i>, Unit> {
    public final /* synthetic */ C38820EzE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39210Ezr(C38820EzE c38820EzE) {
        super(2);
        this.LL = c38820EzE;
    }

    public final Object invoke(Object obj, Object obj2) {
        0I1i r0;
        Aweme aweme;
        084X r6 = (084X) obj2;
        String aid = null;
        if (r6 != null && (r0 = (0I1i) r6.LIZ) != null) {
            String str = r0.LIZ;
            VideoItemParams videoItemParams = this.LL.LLJLL;
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
                aid = aweme.getAid();
            }
            if (Intrinsics.LJI(str, aid)) {
                C38820EzE c38820EzE = this.LL;
                InterceptorEventViewModel interceptorEventViewModel = (InterceptorEventViewModel) c38820EzE.LLJJJJLIIL.getValue(c38820EzE, C38820EzE.LLJLLL[2]);
                C38820EzE c38820EzE2 = this.LL;
                if (0MIN.LIZ() && !C27390Egn.LIZ()) {
                    interceptorEventViewModel.Ma3(0, c38820EzE2.LLJJJJ);
                }
            }
        }
        return Unit.LIZ;
    }
}
