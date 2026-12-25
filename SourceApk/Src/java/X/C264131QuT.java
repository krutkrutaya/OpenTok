package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem;
import com.ss.android.ugc.aweme.commercialize.model.VideoCarouselInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264131QuT extends 02zD implements Function2<CommercePhotoModeAssem, 07Zo, Unit> {
    public C264131QuT() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        VideoCarouselInfo videoCarouselInfo;
        1Iec r1;
        AwemeRawAd awemeRawAd2;
        VideoCarouselInfo videoCarouselInfo2;
        AwemeRawAd awemeRawAd3;
        VideoCarouselInfo videoCarouselInfo3;
        1Iec r12;
        1OA6 r0;
        CommercePhotoModeAssem commercePhotoModeAssem = (CommercePhotoModeAssem) obj;
        07Zo r6 = (07Zo) obj2;
        if (r6 != null && r6.LIZJ != null) {
            String str = r6.LIZJ;
            Aweme aweme2 = commercePhotoModeAssem.LLJLLL;
            if (Intrinsics.LJI(str, aweme2 != null ? aweme2.getAid() : null)) {
                int i = r6.LIZ;
                if (i == 3) {
                    1OA6 r13 = commercePhotoModeAssem.LLLFZ;
                    if (r13 != null) {
                        r13.LIZLLL(commercePhotoModeAssem.LLLFFI, true);
                    }
                    Aweme aweme3 = commercePhotoModeAssem.LLJLLL;
                    if ((aweme3 == null || (awemeRawAd2 = aweme3.getAwemeRawAd()) == null || (videoCarouselInfo2 = awemeRawAd2.getVideoCarouselInfo()) == null || !videoCarouselInfo2.isVideoReplaceLayout() || !commercePhotoModeAssem.Xs().LJJI(commercePhotoModeAssem.LLJLLL, Integer.valueOf(commercePhotoModeAssem.LLLFFI))) && (aweme = commercePhotoModeAssem.LLJLLL) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (videoCarouselInfo = awemeRawAd.getVideoCarouselInfo()) != null && videoCarouselInfo.isVideoReplaceLayout() && (r1 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIJJLI()) != null) {
                        r1.LIZ(1IeS.RESUME);
                    }
                } else if (i == 4) {
                    if (commercePhotoModeAssem.LLLFF && (r0 = commercePhotoModeAssem.LLLFZ) != null) {
                        r0.LIZ();
                    }
                    Aweme aweme4 = commercePhotoModeAssem.LLJLLL;
                    if (aweme4 != null && (awemeRawAd3 = aweme4.getAwemeRawAd()) != null && (videoCarouselInfo3 = awemeRawAd3.getVideoCarouselInfo()) != null && videoCarouselInfo3.isVideoReplaceLayout() && (r12 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIJJLI()) != null) {
                        r12.LIZ(1IeS.PAUSE);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
