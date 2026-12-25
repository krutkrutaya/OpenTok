package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ApA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64420ApA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64420ApA(VideoCommentAssem videoCommentAssem) {
        super(0);
        this.LL = videoCommentAssem;
    }

    public final Object invoke() throws InterruptedException {
        CommentService commentService;
        C0BI9 c0bi9LJJZZIII;
        VideoCommentAssem videoCommentAssem = this.LL;
        08YI r0 = videoCommentAssem.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager != null && (commentService = (CommentService) serviceManager.getService(CommentService.class)) != null && (c0bi9LJJZZIII = commentService.LJJZZIII(aweme)) != null && c0bi9LJJZZIII == C0BI9.ALLOW_COMMENT) {
            08YI r02 = videoCommentAssem.cellProxy;
            DataCenter dataCenter = ((VideoItemParams) (r02 != null ? r02.LL : null)).dataCenter;
            if (dataCenter != null) {
                dataCenter.Oa3(84, "video_comment_preload");
            }
        }
        return Unit.LIZ;
    }
}
