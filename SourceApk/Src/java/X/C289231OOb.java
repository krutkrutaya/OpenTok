package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.commercialize.model.DouPlusLinkData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;

/* renamed from: X.1OOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289231OOb implements 0acL {
    public final /* synthetic */ CommerceVideoDelegateKt LIZ;
    public final /* synthetic */ DouPlusLinkData LIZIZ;

    public C289231OOb(CommerceVideoDelegateKt commerceVideoDelegateKt, DouPlusLinkData douPlusLinkData) {
        this.LIZ = commerceVideoDelegateKt;
        this.LIZIZ = douPlusLinkData;
    }

    public final void LIZIZ() {
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LIZ;
        0BOf r0 = commerceVideoDelegateKt.depend;
        0BOm.LIZ(commerceVideoDelegateKt.context, commerceVideoDelegateKt.aweme, 18, commerceVideoDelegateKt.k9());
        CommerceVideoDelegateKt commerceVideoDelegateKt2 = this.LIZ;
        Context context = commerceVideoDelegateKt2.context;
        DouPlusLinkData douPlusLinkData = this.LIZIZ;
        Aweme aweme = commerceVideoDelegateKt2.aweme;
        List list = 094Q.LIZ;
        if (context != null && douPlusLinkData != null && aweme != null && aweme.getAwemeRawAd() != null) {
            094Q.LIZJ(context, "draw_ad", "click", 094Q.LJIIJ(context, aweme, "link"), 094Q.LJII(aweme.getAwemeRawAd()), 094Q.LJIILJJIL(aweme), aweme.getAwemeRawAd());
            if (05hS.LJJLIL(aweme)) {
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                0FOk.LIZ("click", awemeRawAd.getClickTrackUrlList(), awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra());
            }
        }
        CommerceVideoDelegateKt commerceVideoDelegateKt3 = this.LIZ;
        0BOi r1 = commerceVideoDelegateKt3.depend.LIZ;
        Aweme aweme2 = commerceVideoDelegateKt3.aweme;
        r1.getClass();
        0BOh.LLJJIJI = aweme2;
    }
}
