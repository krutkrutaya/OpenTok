package X;

import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import com.ss.android.ugc.aweme.notification.banner.protocol.SyncInbox2AppBadgeBannerAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199630uwV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SyncInbox2AppBadgeBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199630uwV(SyncInbox2AppBadgeBannerAssem syncInbox2AppBadgeBannerAssem) {
        super(0);
        this.LL = syncInbox2AppBadgeBannerAssem;
    }

    public final Object invoke() {
        ((InboxBannerAssem) this.LL).LL.setValue(new Pair(0Krz.DISMISS, (Object) null));
        0A1s.LIZJ = false;
        0A1s.LIZ.storeBoolean("banner_manual_close", true);
        return Unit.LIZ;
    }
}
