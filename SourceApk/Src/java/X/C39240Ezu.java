package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ezu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39240Ezu extends 02zD implements Function2<03dv, 07Z4, Unit> {
    public final /* synthetic */ C38820EzE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39240Ezu(C38820EzE c38820EzE) {
        super(2);
        this.LL = c38820EzE;
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        String str;
        Aweme aweme;
        String aid;
        Aweme aweme2;
        07Z4 r5 = (07Z4) obj2;
        if (r5 != null && (videoItemParams = this.LL.LLJLL) != null) {
            String str2 = r5.LJI;
            Aweme aweme3 = videoItemParams.getAweme();
            if (Intrinsics.LJI(str2, aweme3 != null ? aweme3.getAid() : null) && ((str = r5.LJFF) == null || !Intrinsics.LJI(str, "publish_then_share_icon"))) {
                Set set = 0Jor.LIZ;
                VideoItemParams videoItemParams2 = this.LL.LLJLL;
                String aid2 = (videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null) ? null : aweme2.getAid();
                VideoItemParams videoItemParams3 = this.LL.LLJLL;
                0Jor.LJ(aid2, videoItemParams3 != null ? videoItemParams3.mEventType : null);
                VideoItemParams videoItemParams4 = this.LL.LLJLL;
                if (videoItemParams4 != null && (aweme = videoItemParams4.getAweme()) != null && (aid = aweme.getAid()) != null) {
                    0Jor.LIZ.add(aid);
                }
                this.LL.LJI(false);
            }
        }
        return Unit.LIZ;
    }
}
