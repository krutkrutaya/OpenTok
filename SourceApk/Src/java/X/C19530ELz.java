package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ELz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19530ELz implements InterfaceC19500ELw {
    public final /* synthetic */ FeedCommonBannerAssem LIZ;

    public C19530ELz(FeedCommonBannerAssem feedCommonBannerAssem) {
        this.LIZ = feedCommonBannerAssem;
    }

    @Override // X.InterfaceC19500ELw
    public final void LIZ(Function1<? super StandardFeedBottomBannerConfig.Builder, Unit> function1) {
        StandardFeedBottomBannerConfig standardFeedBottomBannerConfig = this.LIZ.LLJZ;
        if (standardFeedBottomBannerConfig == null) {
            return;
        }
        StandardFeedBottomBannerConfig.Builder builder = standardFeedBottomBannerConfig.toBuilder(null);
        function1.invoke(builder);
        StandardFeedBottomBannerConfig standardFeedBottomBannerConfigBuild = builder.build();
        FeedCommonBannerAssem feedCommonBannerAssem = this.LIZ;
        feedCommonBannerAssem.LLJZ = standardFeedBottomBannerConfigBuild;
        C0F61 c0f61 = feedCommonBannerAssem.LLJLLL;
        if (c0f61 != null) {
            c0f61.patch(standardFeedBottomBannerConfigBuild);
        }
    }
}
