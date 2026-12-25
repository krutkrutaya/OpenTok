package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.util.ResponseUtilsKt$sendRdTiktokecNetworkEvent$2", f = "ResponseUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95490Zav extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95490Zav(Function0<Unit> function0, 03z4<? super C95490Zav> r3) {
        super(2, r3);
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C95490Zav c95490Zav = new C95490Zav(this.LLJJIJI, r4);
        c95490Zav.LL = obj;
        return c95490Zav;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ResponseUtilsKt@ab1d.sendRdTiktokecNetworkEvent$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LOG_API_ASYNC after async: ");
            sbLIZ.append(00fM.t3().getName());
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        try {
            this.LLJJIJI.invoke();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ResponseUtilsKt@ab1d.sendRdTiktokecNetworkEvent$2");
        return unit;
    }
}
