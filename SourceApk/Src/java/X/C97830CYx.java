package X;

import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander$handleStreamTrafficChanged$2", f = "EcommerceBystander.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0CYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97830CYx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97830CYx(String str, 03z4<? super C97830CYx> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97830CYx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EcommerceBystander@a442.handleStreamTrafficChanged$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EcommerceBystander ecommerceBystander = EcommerceBystander.LIZ;
        String strLJIIZILJ = ecommerceBystander.LJIIZILJ(this.LL);
        if (079B.LJII()) {
            079B.LIZ(strLJIIZILJ);
        }
        C0CVS c0cvs = (C0CVS) EcommerceBystander.LIZJ.remove(strLJIIZILJ);
        if (c0cvs != null) {
            Request request = c0cvs.LIZ;
            06GO<?> r2 = c0cvs.LIZIZ;
            ecommerceBystander.getClass();
            EcommerceBystander.LJIILJJIL(request, r2, true, (Throwable) null, true);
        } else {
            EcommerceBystander.LIZLLL.put(strLJIIZILJ, Unit.LIZ);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EcommerceBystander@a442.handleStreamTrafficChanged$2");
        return unit;
    }
}
