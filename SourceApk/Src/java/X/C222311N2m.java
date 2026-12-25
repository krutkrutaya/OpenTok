package X;

import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomMusicShootCommentAssem;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222311N2m extends 02zD implements Function1<CommentInputContent, Unit> {
    public final /* synthetic */ WeakReference<BottomMusicShootCommentAssem> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222311N2m(WeakReference<BottomMusicShootCommentAssem> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj) {
        CommentInputContent commentInputContent = (CommentInputContent) obj;
        BottomMusicShootCommentAssem bottomMusicShootCommentAssem = this.LL.get();
        if (bottomMusicShootCommentAssem != null) {
            bottomMusicShootCommentAssem.ft(commentInputContent);
        }
        return Unit.LIZ;
    }
}
