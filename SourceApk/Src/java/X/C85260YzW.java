package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.DataGate$select$1", f = "DataGate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85260YzW extends 03z8 implements 038Z<Object, Object, Object, 03z4<? super 05PE<Object, Object, Object>>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C85260YzW(03z4<? super C85260YzW> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C85260YzW c85260YzW = new C85260YzW((03z4) obj4);
        c85260YzW.LL = obj;
        c85260YzW.LLJJIJI = obj2;
        c85260YzW.LLJJIJIIJIL = obj3;
        return c85260YzW.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DataGate@5bb5.select$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05PE r0 = new 05PE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        02xm.LIZIZ("DataGate@5bb5.select$1");
        return r0;
    }
}
