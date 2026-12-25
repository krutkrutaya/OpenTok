package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33920NPk extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ FeedCommonBannerProtocol LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33920NPk(FeedCommonBannerProtocol feedCommonBannerProtocol, int i) {
        super(1);
        this.LL = feedCommonBannerProtocol;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        09pj r2 = this.LL.LJ();
        if (r2 != null) {
            r2.LIZ(this.LLJJIJI, obj instanceof String ? (String) obj : null);
        }
        return Unit.LIZ;
    }
}
