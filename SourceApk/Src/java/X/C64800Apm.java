package X;

import android.view.View;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Apm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64800Apm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoCommentAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64800Apm(VideoCommentAssem videoCommentAssem, View view) {
        super(0);
        this.LL = videoCommentAssem;
        this.LLJJIJI = view;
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
                dataCenter.Oa3(95, "video_comment_preload");
            }
        }
        VideoCommentAssem videoCommentAssem2 = this.LL;
        View view = this.LLJJIJI;
        02zm[] r03 = VideoCommentAssem.LLLILZLLLI;
        videoCommentAssem2.Yt(view, (String) null);
        return Unit.LIZ;
    }
}
