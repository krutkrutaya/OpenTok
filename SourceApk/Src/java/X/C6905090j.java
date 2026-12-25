package X;

import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICollabEventTrackingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.090j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6905090j extends C02zD implements Function2<VideoAuthorInfoRelationAssem, C084X<? extends Integer>, Unit> {
    public C6905090j() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, C084X<? extends Integer> c084x) {
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem2 = videoAuthorInfoRelationAssem;
        if (c084x != null && C653508uB.LJIIIIZZ(((VideoItemParams) C563608fg.LIZ(videoAuthorInfoRelationAssem2)).getAweme())) {
            ICollabEventTrackingService iCollabEventTrackingServiceLJI = 0AY3.LIZIZ.LJI();
            String str = ((VideoItemParams) C563608fg.LIZ(videoAuthorInfoRelationAssem2)).mEventType;
            String authorUid = AwemeExtKt.getAuthorUid(((VideoItemParams) C563608fg.LIZ(videoAuthorInfoRelationAssem2)).getAweme());
            String aid = ((VideoItemParams) C563608fg.LIZ(videoAuthorInfoRelationAssem2)).getAweme().getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iCollabEventTrackingServiceLJI.reportCollabAnchor(str, authorUid, aid, videoAuthorInfoRelationAssem2.du(), true);
        }
        return Unit.LIZ;
    }
}
