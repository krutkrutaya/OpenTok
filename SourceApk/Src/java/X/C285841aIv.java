package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285841aIv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoQuickCommentAssem LL;
    public final /* synthetic */ Comment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285841aIv(VideoQuickCommentAssem videoQuickCommentAssem, Comment comment) {
        super(0);
        this.LL = videoQuickCommentAssem;
        this.LLJJIJI = comment;
    }

    public final Object invoke() {
        VideoQuickCommentAssem videoQuickCommentAssem = this.LL;
        Comment comment = this.LLJJIJI;
        videoQuickCommentAssem.LLLLIIIILLL = comment;
        videoQuickCommentAssem.LLLLIIL = null;
        0OBA r1 = 0OBA.LIZ;
        synchronized (r1) {
            r1.LIZ(comment, 0OBB.LEGACY);
        }
        C285831aIu.LIZ.LJFF(this.LLJJIJI.getFakeId());
        return Unit.LIZ;
    }
}
