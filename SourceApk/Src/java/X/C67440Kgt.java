package X;

import com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67440Kgt extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ InboxBannerInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67440Kgt(InboxBannerInfo inboxBannerInfo) {
        super(1);
        this.LL = inboxBannerInfo;
    }

    public final Object invoke(Object obj) {
        04q2 r0 = (04q2) obj;
        InboxBannerInfo inboxBannerInfo = this.LL;
        if (inboxBannerInfo == null) {
            inboxBannerInfo = new InboxBannerInfo(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }
        r0.LIZ = inboxBannerInfo;
        return Unit.LIZ;
    }
}
