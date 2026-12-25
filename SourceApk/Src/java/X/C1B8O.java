package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.detail.comment.ui.BaseSearchVideoDetailCommentAssem$onViewCreated$3$1", f = "BaseSearchVideoDetailCommentAssem.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.1B8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B8O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BaseSearchVideoDetailCommentAssem LL;
    public int LLJJIJI;
    public final /* synthetic */ BaseSearchVideoDetailCommentAssem<03dv> LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Comment LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B8O(BaseSearchVideoDetailCommentAssem<03dv> baseSearchVideoDetailCommentAssem, View view, Comment comment, 03z4<? super C1B8O> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = baseSearchVideoDetailCommentAssem;
        this.LLJJIJIL = view;
        this.LLJJJ = comment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1B8O(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseSearchVideoDetailCommentAssem<03dv> baseSearchVideoDetailCommentAssem;
        02xm.LIZ("BaseSearchVideoDetailCommentAssem@618d.onViewCreated$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            baseSearchVideoDetailCommentAssem = this.LLJJIJIIJIL;
            View containerView = baseSearchVideoDetailCommentAssem.getContainerView();
            TuxTextView tuxTextViewYt = this.LLJJIJIIJIL.Yt(this.LLJJIJIL);
            Comment comment = this.LLJJJ;
            boolean zSt = this.LLJJIJIIJIL.St();
            this.LL = baseSearchVideoDetailCommentAssem;
            this.LLJJIJI = 1;
            obj = C264651B8h.LIZJ(containerView, tuxTextViewYt, comment, zSt, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseSearchVideoDetailCommentAssem@618d.onViewCreated$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            baseSearchVideoDetailCommentAssem = this.LL;
            042g.LIZIZ(obj);
        }
        baseSearchVideoDetailCommentAssem.LLL = (C264621B8e) obj;
        09dY r1 = this.LLJJIJIIJIL.LLLF;
        if (r1 != null) {
            Boolean.valueOf(r1.LJJJZ(Unit.LIZ));
        }
        this.LLJJIJIIJIL.LLLF = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSearchVideoDetailCommentAssem@618d.onViewCreated$3$1");
        return unit;
    }
}
