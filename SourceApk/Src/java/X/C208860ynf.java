package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$2", f = "CommentPublishViewModel.kt", l = {477, 488, 529}, m = "invokeSuspend")
/* renamed from: X.0ynf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208860ynf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CommentPublishViewModel LLJJIJIIJIL;
    public final /* synthetic */ Comment LLJJIJIL;
    public final /* synthetic */ C0H57 LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ C2492710aS LLJJJJ;
    public final /* synthetic */ 0AVh LLJJJJJIL;
    public final /* synthetic */ Function1<Comment, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208860ynf(CommentPublishViewModel commentPublishViewModel, Comment comment, C0H57 c0h57, Aweme aweme, C2492710aS c2492710aS, 0AVh r7, Function1<? super Comment, Unit> function1, 03z4<? super C208860ynf> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = commentPublishViewModel;
        this.LLJJIJIL = comment;
        this.LLJJJ = c0h57;
        this.LLJJJIL = aweme;
        this.LLJJJJ = c2492710aS;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C208860ynf c208860ynf = new C208860ynf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c208860ynf.LLJJIJI = obj;
        return c208860ynf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r6 = r16
            java.lang.String r5 = "CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$2"
            X.02xm.LIZ(r5)
            java.lang.Object r0 = X.042Q.LJFF()
            int r1 = r15.LL
            r3 = 3
            r2 = 2
            r4 = 1
            if (r1 == 0) goto L21
            if (r1 == r4) goto L45
            if (r1 == r2) goto L83
            if (r1 != r3) goto Lb2
            X.042g.LIZIZ(r6)
        L1b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L21:
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel r7 = r15.LLJJIJIIJIL
            com.ss.android.ugc.aweme.comment.model.Comment r8 = r15.LLJJIJIL
            X.0H57 r9 = r15.LLJJJ
            com.ss.android.ugc.aweme.feed.model.Aweme r10 = r15.LLJJJIL
            X.10aS r11 = r15.LLJJJJ
            r1 = 0
            java.lang.Object[] r1 = new java.lang.Object[r1]     // Catch: java.lang.Throwable -> L4e
            com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil.LIZIZ(r1)     // Catch: java.lang.Throwable -> L4e
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L4e
            X.1N3X r6 = new X.1N3X     // Catch: java.lang.Throwable -> L4e
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L4e
            r15.LL = r4     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r6 = X.040A.LJI(r15, r1, r6)     // Catch: java.lang.Throwable -> L4e
            if (r6 != r0) goto L48
            goto Lba
        L45:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L4e
        L48:
            com.ss.android.ugc.aweme.comment.model.CommentResponse r6 = (com.ss.android.ugc.aweme.comment.model.CommentResponse) r6     // Catch: java.lang.Throwable -> L4e
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L4e
            goto L57
        L4e:
            r1 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r1)
            X.030D.constructor-impl(r6)
        L57:
            r1 = r6
            com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel r7 = r15.LLJJIJIIJIL
            X.0H57 r8 = r15.LLJJJ
            X.10aS r9 = r15.LLJJJJ
            X.0AVh r10 = r15.LLJJJJJIL
            com.ss.android.ugc.aweme.comment.model.Comment r12 = r15.LLJJIJIL
            boolean r4 = X.030D.isSuccess-impl(r6)
            if (r4 == 0) goto L88
            r11 = r1
            com.ss.android.ugc.aweme.comment.model.CommentResponse r11 = (com.ss.android.ugc.aweme.comment.model.CommentResponse) r11
            X.03MN r4 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.1N3a r6 = new X.1N3a
            r13 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            r15.LLJJIJI = r1
            r15.LL = r2
            java.lang.Object r2 = X.040A.LJI(r15, r4, r6)
            if (r2 != r0) goto L88
            X.02xm.LIZIZ(r5)
            return r0
        L83:
            java.lang.Object r1 = r15.LLJJIJI
            X.042g.LIZIZ(r6)
        L88:
            com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel r7 = r15.LLJJIJIIJIL
            X.0H57 r8 = r15.LLJJJ
            X.10aS r10 = r15.LLJJJJ
            X.0AVh r11 = r15.LLJJJJJIL
            com.ss.android.ugc.aweme.comment.model.Comment r12 = r15.LLJJIJIL
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.comment.model.Comment, kotlin.Unit> r13 = r15.LLJJJJLIIL
            java.lang.Throwable r9 = X.030D.exceptionOrNull-impl(r1)
            if (r9 == 0) goto L1b
            X.03MN r2 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0yne r6 = new X.0yne
            r14 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14)
            r15.LLJJIJI = r1
            r15.LL = r3
            java.lang.Object r1 = X.040A.LJI(r15, r2, r6)
            if (r1 != r0) goto L1b
            X.02xm.LIZIZ(r5)
            return r0
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lba:
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208860ynf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
