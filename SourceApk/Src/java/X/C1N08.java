package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PostModeFullPageStatusFooterCell;
import com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService;
import java.lang.ref.WeakReference;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PostModeFullPageStatusFooterCell$attachSignupButton$1$1", f = "PostPodeFullPageStatusFooterCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1N08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N08 extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PostModeFullPageStatusFooterCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N08(PostModeFullPageStatusFooterCell postModeFullPageStatusFooterCell, 03z4<? super C1N08> r3) {
        super(3, r3);
        this.LL = postModeFullPageStatusFooterCell;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C1N08(this.LL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostModeFullPageStatusFooterCell@19b1.attachSignupButton$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0JrB r3 = 0JrB.LIZ;
        Context context = this.LL.getContext();
        WeakReference weakReference = new WeakReference(context != null ? 04Ae.LIZIZ(context) : null);
        this.LL.getContext();
        0JrB.LIZLLL = this.LL;
        IActiveLoginCommentService iActiveLoginCommentService = 0JrB.LIZIZ;
        iActiveLoginCommentService.LJI(r3);
        iActiveLoginCommentService.LIZIZ(weakReference, 0JrB.LJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostModeFullPageStatusFooterCell@19b1.attachSignupButton$1$1");
        return unit;
    }
}
