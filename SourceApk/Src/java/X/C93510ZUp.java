package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.user.UserPanelViewModel$onSubmit$1$1$1", f = "UserPanelViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93510ZUp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93510ZUp(View view, 03z4<? super C93510ZUp> r3) {
        super(2, r3);
        this.LL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C93510ZUp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserPanelViewModel@664a.onSubmit$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL.getContext();
        String string = context != null ? context.getString(2131850151) : null;
        05XK r1 = new 05XK(this.LL);
        r1.LJIIL(string);
        r1.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserPanelViewModel@664a.onSubmit$1$1$1");
        return unit;
    }
}
