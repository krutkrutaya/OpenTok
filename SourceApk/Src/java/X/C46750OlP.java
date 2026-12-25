package X;

import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment$doAclCheckLogic$1", f = "CommentLongPressFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46750OlP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CommentLongPressFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46750OlP(CommentLongPressFragment commentLongPressFragment, 03z4<? super C46750OlP> r3) {
        super(2, r3);
        this.LLJJIJI = commentLongPressFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C46750OlP c46750OlP = new C46750OlP(this.LLJJIJI, r4);
        c46750OlP.LL = obj;
        return c46750OlP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        String cid;
        02xm.LIZ("CommentLongPressFragment@922.doAclCheckLogic$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r8 = (033M) this.LL;
        Aweme aweme = this.LLJJIJI.LLJJL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommentLongPressFragment@922.doAclCheckLogic$1");
            return unit;
        }
        Comment comment = this.LLJJIJI.LLJJJJLIIL;
        if (comment == null || (cid = comment.getCid()) == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("CommentLongPressFragment@922.doAclCheckLogic$1");
            return unit2;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        CommentLongPressFragment commentLongPressFragment = this.LLJJIJI;
        C220206kK c220206kKLIZIZ = 040A.LIZIZ(r8, 03M1.LIZJ, (040F) null, new C0PX8(aid, cid, null), 2);
        c220206kKLIZIZ.LIZLLL(new 0aif(jCurrentTimeMillis));
        commentLongPressFragment.LLLF = c220206kKLIZIZ;
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("CommentLongPressFragment@922.doAclCheckLogic$1");
        return unit3;
    }
}
