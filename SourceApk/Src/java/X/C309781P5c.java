package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.feed.assem.interactivead.AdInteractiveAssem;
import com.ss.android.ugc.aweme.feed.model.AdInteractionData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1P5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309781P5c extends 02zD implements Function2<AdInteractiveAssem, 084X<? extends Integer>, Unit> {
    public C309781P5c() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AdInteractionData adInteractionData;
        UrlModel urlModel;
        AdInteractiveAssem adInteractiveAssem = (AdInteractiveAssem) obj;
        if (obj2 != null) {
            adInteractiveAssem.getClass();
            adInteractiveAssem.bt().LIZIZ();
            VideoItemParams videoItemParams = (VideoItemParams) adInteractiveAssem.Xs().getItem();
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (adInteractionData = awemeRawAd.getAdInteractionData()) != null && (urlModel = adInteractionData.popupImage) != null) {
                0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
                r1.LJJIL(adInteractiveAssem.getContext());
                r1.LJJIII();
            }
        }
        return Unit.LIZ;
    }
}
