package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.guidebanner.DmAutoArchiveGuideBannerAssem;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199620uwU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DmAutoArchiveGuideBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199620uwU(DmAutoArchiveGuideBannerAssem dmAutoArchiveGuideBannerAssem) {
        super(0);
        this.LL = dmAutoArchiveGuideBannerAssem;
    }

    public final Object invoke() {
        ((InboxBannerAssem) this.LL).LL.setValue(new Pair(0Krz.DISMISS, (Object) null));
        0UGk.LIZIZ("dm_auto_archive_guide", (String) null, false);
        return Unit.LIZ;
    }
}
