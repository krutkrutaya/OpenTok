package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$3", f = "CommentPublishViewModel.kt", l = {554, 634, 693}, m = "invokeSuspend")
/* renamed from: X.0ync, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208830ync extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CommentPublishViewModel LLJJIJIIJIL;
    public final /* synthetic */ Comment LLJJIJIL;
    public final /* synthetic */ C0H57 LLJJJ;
    public final /* synthetic */ C2492710aS LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ Aweme LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ 0AVh LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Boolean LLJL;
    public final /* synthetic */ Function1<Comment, Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208830ync(CommentPublishViewModel commentPublishViewModel, Comment comment, C0H57 c0h57, C2492710aS c2492710aS, 03KJ<String> r6, Aweme aweme, Integer num, 0AVh r9, long j, Boolean bool, Function1<? super Comment, Unit> function1, 03z4<? super C208830ync> r14) {
        super(2, r14);
        this.LLJJIJIIJIL = commentPublishViewModel;
        this.LLJJIJIL = comment;
        this.LLJJJ = c0h57;
        this.LLJJJIL = c2492710aS;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = aweme;
        this.LLJJJJLIIL = num;
        this.LLJJL = r9;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = bool;
        this.LLJLIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        C208830ync c208830ync = new C208830ync(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r16);
        c208830ync.LLJJIJI = obj;
        return c208830ync;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208830ync.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
