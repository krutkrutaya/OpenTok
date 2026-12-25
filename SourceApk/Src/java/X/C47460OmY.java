package X;

import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment$awaitCommentShareInfo$2$2$1", f = "CommentLongPressFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47460OmY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentLongPressFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47460OmY(CommentLongPressFragment commentLongPressFragment, 03z4<? super C47460OmY> r3) {
        super(2, r3);
        this.LL = commentLongPressFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C47460OmY(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentLongPressFragment@922.awaitCommentShareInfo$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05XK r1 = new 05XK(this.LL);
        r1.LJIIJJI(2131830235);
        r1.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentLongPressFragment@922.awaitCommentShareInfo$2$2$1");
        return unit;
    }
}
