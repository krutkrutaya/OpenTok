package Y;

import X.02xm;
import X.047M;
import X.063X;
import X.0AG4;
import X.0R22;
import X.C3131819Ns;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene;
import fwl.a;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACallableS36S0100100_18_I1 implements Callable {
    public final int $t;
    public long j1;
    public Object l0;

    public ACallableS36S0100100_18_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS36S0100100_18_I1 aCallableS36S0100100_18_I1) {
        02xm.LIZ("ImagePublishPreviewScene@8961.onViewCreated$2$1");
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LIZIZ(aCallableS36S0100100_18_I1.j1, "duration");
        r2.LJ("type", "publish_preview");
        r2.LJ("content_type", "publish_image_preview");
        r2.LJ("enter_from", ((ImagePublishPreviewScene) aCallableS36S0100100_18_I1.l0).LLLII.creativeModel.postPageModel.previewEnterFrom);
        C3131819Ns.LJI(((ImagePublishPreviewScene) aCallableS36S0100100_18_I1.l0).LLLII, r2);
        0R22.LIZ("tool_performance_publish_cover_first_frame", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImagePublishPreviewScene@8961.onViewCreated$2$1");
        return unit;
    }

    public static final Object call$1(ACallableS36S0100100_18_I1 aCallableS36S0100100_18_I1) {
        02xm.LIZ("CaptionComponent@1f90.snapshotCaptionStateForPublish$1");
        a aVar = (a) aCallableS36S0100100_18_I1.l0;
        hwl.a aVar2 = aVar.LJIIIIZZ;
        VideoPublishEditModel videoPublishEditModel = aVar.LIZIZ;
        long j = aCallableS36S0100100_18_I1.j1;
        aVar2.getClass();
        hwl.a.LIZIZ(videoPublishEditModel, "publish", j);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionComponent@1f90.snapshotCaptionStateForPublish$1");
        return unit;
    }

    public static final Object call$2(ACallableS36S0100100_18_I1 aCallableS36S0100100_18_I1) {
        CardInsertInfo cardInsertInfo;
        02xm.LIZ("FeedLynxInserCardMobUtils@b4b2.mobCardContainerFirstScreen$1");
        Aweme aweme = (Aweme) aCallableS36S0100100_18_I1.l0;
        int cardType = (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null) ? 0 : cardInsertInfo.getCardType();
        063X r3 = new 063X();
        r3.LIZJ(cardType, "card_type");
        r3.LIZLLL(aCallableS36S0100100_18_I1.j1, "total_duration");
        047M.LJIIZILJ("rd_feed_lynx_card_container_first_screen", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedLynxInserCardMobUtils@b4b2.mobCardContainerFirstScreen$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
