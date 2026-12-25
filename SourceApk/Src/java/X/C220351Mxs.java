package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.story.model.ContentReuseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.api.CommentReusePermissionChecker$fetch$1", f = "CommentReusePermissionChecker.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.1Mxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220351Mxs extends 03z8 implements Function1<03z4<? super ContentReuseResponse>, Object> {
    public int LL;
    public final /* synthetic */ Comment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220351Mxs(Comment comment, 03z4<? super C220351Mxs> r3) {
        super(1, r3);
        this.LLJJIJI = comment;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C220351Mxs(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentReusePermissionChecker@c77b.fetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C220341Mxr c220341Mxr = C220341Mxr.LIZ;
            Comment comment = this.LLJJIJI;
            this.LL = 1;
            obj = c220341Mxr.LJ(comment, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentReusePermissionChecker@c77b.fetch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentReusePermissionChecker@c77b.fetch$1");
        return obj;
    }
}
