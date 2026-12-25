package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$uploadImages$uris$1", f = "CommentPublishViewModel.kt", l = {2301}, m = "invokeSuspend")
/* renamed from: X.0ymu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208750ymu extends 03z8 implements Function2<0YCi, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CommentPublishViewModel LLJJIJIIJIL;
    public final /* synthetic */ Comment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208750ymu(CommentPublishViewModel commentPublishViewModel, Comment comment, 03z4<? super C208750ymu> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = commentPublishViewModel;
        this.LLJJIJIL = comment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C208750ymu c208750ymu = new C208750ymu(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c208750ymu.LLJJIJI = obj;
        return c208750ymu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPublishViewModel@7f7.uploadImages$uris$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0YCi r5 = (0YCi) this.LLJJIJI;
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ.LLJ();
            C208740ymt c208740ymt = new C208740ymt(this.LLJJIJIIJIL, this.LLJJIJIL, r5, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c208740ymt) == objLJFF) {
                02xm.LIZIZ("CommentPublishViewModel@7f7.uploadImages$uris$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentPublishViewModel@7f7.uploadImages$uris$1");
        return unit;
    }
}
