package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.1N1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222001N1h extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ DefaultCommentPageContainerFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222001N1h(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment) {
        super(1);
        this.LL = defaultCommentPageContainerFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        if (0BZe.LIZLLL && !CommentContextSourceKt.isFromTitlePanel(this.LL.hV())) {
            assembler.gb3(this.LL, AFwS181S0000000_7_I1.get$arr$(8));
        } else if (!CommentContextSourceKt.isFromTitlePanel(this.LL.hV())) {
            assembler.gb3(this.LL, AFwS181S0000000_7_I1.get$arr$(9));
        }
        return Unit.LIZ;
    }
}
