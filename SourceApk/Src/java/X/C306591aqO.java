package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.screen.trigger.ScreenTimeDashboardTrigger$onAppEnterForeground$1", f = "ScreenTimeDashboardTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1aqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306591aqO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C306611aqQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C306591aqO(C306611aqQ c306611aqQ, 03z4<? super C306591aqO> r3) {
        super(2, r3);
        this.LL = c306611aqQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C306591aqO(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZJ;
        02xm.LIZ("ScreenTimeDashboardTrigger@90b6.onAppEnterForeground$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C306611aqQ c306611aqQ = this.LL;
        InterfaceC306701aqZ interfaceC306701aqZ = c306611aqQ.LIZJ;
        if (interfaceC306701aqZ == null || (strLIZJ = interfaceC306701aqZ.LIZJ()) == null) {
            strLIZJ = "";
        }
        C306671aqW c306671aqW = new C306671aqW(c306611aqQ, AFwS178S0000000_44_I1.get$arr$(687), strLIZJ, new C306601aqP(c306611aqQ));
        c306611aqQ.LJ(c306671aqW.LJII, 1EXI.REMOVE_BY_BIZ);
        c306611aqQ.LIZJ(c306671aqW);
        c306611aqQ.LJFF = c306671aqW;
        c306611aqQ.LJFF();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenTimeDashboardTrigger@90b6.onAppEnterForeground$1");
        return unit;
    }
}
