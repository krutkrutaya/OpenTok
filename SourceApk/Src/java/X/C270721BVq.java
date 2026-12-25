package X;

import Y.ACListenerS103S0200000_44_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerTuxUrl;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.PlainBanner;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveStandardBottomBarAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270721BVq extends 02zD implements Function1<Context, StandardFeedBottomBannerTemplate> {
    public final /* synthetic */ GameLiveStandardBottomBarAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270721BVq(GameLiveStandardBottomBarAssem gameLiveStandardBottomBarAssem, String str, VideoItemParams videoItemParams) {
        super(1);
        this.LL = gameLiveStandardBottomBarAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = videoItemParams;
    }

    public final Object invoke(Object obj) {
        return PlainBanner.Companion.create((Context) obj, this.LL.LLLFFI, new PlainBanner.Params(StandardFeedBottomBannerTuxUrl.INSTANCE.icon("IconLIVETVFill", "feed_fcp_standard_template"), this.LLJJIJI, PlainBanner.Tail.Arrow.INSTANCE, new ACListenerS103S0200000_44_I1(this.LL, this.LLJJIJIIJIL, 6), false), null);
    }
}
