package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50510NwJ extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ DefaultCommentPageContainerFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50510NwJ(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment) {
        super(1);
        this.LL = defaultCommentPageContainerFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        if (CommentContextSourceKt.isFromTitlePanel(this.LL.hV())) {
            assembler.gb3(this.LL, new 1N1e());
        } else {
            assembler.gb3(this.LL, new C50530NwL());
        }
        CommentTopBarPriorityConfig.LIZ.getClass();
        if (!CommentTopBarPriorityConfig.LIZ()) {
            if (08OJ.LIZ() && !CommentContextSourceKt.isFromTitlePanel(this.LL.hV())) {
                assembler.gb3(this.LL, new 1N1w());
            } else if (0BZe.LIZLLL && !CommentContextSourceKt.isFromTitlePanel(this.LL.hV())) {
                assembler.gb3(this.LL, new 1N1x());
            } else if (!CommentContextSourceKt.isFromTitlePanel(this.LL.hV())) {
                assembler.gb3(this.LL, new 0lhw());
            }
        }
        if (0BZx.LIZ() && !CommentContextSourceKt.isFromTitlePanel(this.LL.hV())) {
            assembler.gb3(this.LL, new 0QlZ());
        }
        return Unit.LIZ;
    }
}
