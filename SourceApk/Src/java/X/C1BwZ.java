package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.PlainBanner;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BWZ extends 02zD implements Function1<StandardFeedBottomBannerTemplate, Unit> {
    public final /* synthetic */ CharSequence LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BWZ(CharSequence charSequence) {
        super(1);
        this.LL = charSequence;
    }

    public final Object invoke(Object obj) {
        PlainBanner plainBanner;
        StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate = (StandardFeedBottomBannerTemplate) obj;
        if ((standardFeedBottomBannerTemplate instanceof PlainBanner) && (plainBanner = (PlainBanner) standardFeedBottomBannerTemplate) != null) {
            plainBanner.updateTitle(this.LL, false);
        }
        return Unit.LIZ;
    }
}
