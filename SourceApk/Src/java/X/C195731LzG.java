package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICollabEventTrackingService;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

/* renamed from: X.1LzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195731LzG {
    public static final void LIZ(View view, VideoItemParams videoItemParams) {
        12Vv r2 = new 12Vv(view.getContext());
        r2.LJIIIIZZ(view.getContext().getString(2131829872));
        r2.LJII(view.getContext().getString(2131829863));
        0cz3.LIZ(r2, new AwS378S0200000_37_I1(view, videoItemParams, 132));
        r2.LIZLLL(AFwS226S0000000_37_I1.get$arr$(337));
        04Ai r4 = new 04Ai(r2);
        C345907Az.LIZ(new 07c8(true, false, 6));
        01Ds.LIZIZ(r4, "393");
        r4.LIZLLL();
        ICollabEventTrackingService iCollabEventTrackingServiceLJI = 0AY3.LIZIZ.LJI();
        String str = videoItemParams.mEventType;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        iCollabEventTrackingServiceLJI.reportCollabAuthorizeEntrance(str, aid, AwemeExtKt.getAuthorUid(videoItemParams.getAweme()), "banner_review", "click", "banner_review");
        LIZIZ(videoItemParams, false, "");
    }

    public static final void LIZIZ(VideoItemParams videoItemParams, boolean z, String str) {
        ICollabEventTrackingService iCollabEventTrackingServiceLJI = 0AY3.LIZIZ.LJI();
        String str2 = videoItemParams.mEventType;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        iCollabEventTrackingServiceLJI.reportCollabAuthorizePopup(str2, aid, AwemeExtKt.getAuthorUid(videoItemParams.getAweme()), "banner_review", z ? "click" : "show", "authorize", str);
    }

    public static final void LIZJ(VideoItemParams videoItemParams) {
        ICollabEventTrackingService iCollabEventTrackingServiceLJI = 0AY3.LIZIZ.LJI();
        String str = videoItemParams.mEventType;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        iCollabEventTrackingServiceLJI.reportCollabAuthorizeEntrance(str, aid, AwemeExtKt.getAuthorUid(videoItemParams.getAweme()), "banner_review", "show", "");
    }
}
