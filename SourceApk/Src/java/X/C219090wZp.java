package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment$observeTokenState$1$1$1", f = "SOTLFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219090wZp extends 03z8 implements 038Y<14VS, Boolean, 03z4<? super Pair<? extends 14VS, ? extends Boolean>>, Object> {
    public /* synthetic */ 14VS LL;
    public /* synthetic */ boolean LLJJIJI;

    public C219090wZp(03z4<? super C219090wZp> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C219090wZp c219090wZp = new C219090wZp((03z4) obj3);
        c219090wZp.LL = (14VS) obj;
        c219090wZp.LLJJIJI = zBooleanValue;
        return c219090wZp.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SOTLFragment@9567.observeTokenState$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, Boolean.valueOf(this.LLJJIJI));
        02xm.LIZIZ("SOTLFragment@9567.observeTokenState$1$1$1");
        return pair;
    }
}
