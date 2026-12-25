package X;

import com.ss.android.ugc.aweme.videoadaption.adaptioncontext.VideoAdaptionManagerContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C370409dw extends 02zD implements Function0<08T7> {
    public final /* synthetic */ VideoAdaptionManagerContext LL;
    public final /* synthetic */ 08Lc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C370409dw(VideoAdaptionManagerContext videoAdaptionManagerContext, 08Lc r3) {
        super(0);
        this.LL = videoAdaptionManagerContext;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        return new 08T7(05zj.LIZ().enable_feed_async_adaption, this.LL, this.LLJJIJI.getFeedSpotlightHandlerFactory());
    }
}
