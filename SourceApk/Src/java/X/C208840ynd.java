package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$3$3$1", f = "CommentPublishViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ynd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208840ynd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentPublishViewModel LL;
    public final /* synthetic */ 0AVh LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;
    public final /* synthetic */ Comment LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ Function1<Comment, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208840ynd(CommentPublishViewModel commentPublishViewModel, 0AVh r3, Throwable th, Comment comment, 03KJ<String> r6, long j, Function1<? super Comment, Unit> function1, 03z4<? super C208840ynd> r10) {
        super(2, r10);
        this.LL = commentPublishViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = th;
        this.LLJJIJIL = comment;
        this.LLJJJ = r6;
        this.LLJJJIL = j;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C208840ynd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$3$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((0Njx) CommentPerfMonitorUtil.LIZIZ).LJ = System.currentTimeMillis();
        CommentPublishViewModel commentPublishViewModel = this.LL;
        0AVh r1 = this.LLJJIJI;
        Throwable th = this.LLJJIJIIJIL;
        commentPublishViewModel.getClass();
        CommentPublishViewModel.hb3(r1, th);
        this.LL.Va3(this.LLJJIJIIJIL, this.LLJJIJIL, (String) this.LLJJJ.element);
        0NuE.LIZJ(System.currentTimeMillis() - this.LLJJJIL, false);
        Function1<Comment, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            function1.invoke(this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$3$3$1");
        return unit;
    }
}
