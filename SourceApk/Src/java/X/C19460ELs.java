package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ELs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19460ELs extends 02zD implements Function0<0AO9> {
    public final /* synthetic */ FeedCommonBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19460ELs(FeedCommonBannerAssem feedCommonBannerAssem) {
        super(0);
        this.LL = feedCommonBannerAssem;
    }

    public final Object invoke() {
        FeedCommonBannerAbility feedCommonBannerAbility = (FeedCommonBannerAbility) this.LL.LLLFZ.getValue();
        if (feedCommonBannerAbility != null) {
            return feedCommonBannerAbility.Yz();
        }
        return null;
    }
}
