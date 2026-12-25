package X;

import Y.AgS260S0100000_22_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.EDADataSyncEngine$startDataSyncTaskRunJob$1", f = "EDADataSyncEngine.kt", l = {476}, m = "invokeSuspend")
/* renamed from: X.0oqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98940oqP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C98920oqN LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98940oqP(C98920oqN c98920oqN, 03z4<? super C98940oqP> r3) {
        super(2, r3);
        this.LLJJIJI = c98920oqN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98940oqP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("EDADataSyncEngine@8a7.startDataSyncTaskRunJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C98920oqN c98920oqN = this.LLJJIJI;
            03gc<Unit> r2 = c98920oqN.LLLIL;
            AgS260S0100000_22_I1 agS260S0100000_22_I1 = new AgS260S0100000_22_I1(c98920oqN, 14);
            this.LL = 1;
            if (r2.collect(agS260S0100000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("EDADataSyncEngine@8a7.startDataSyncTaskRunJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
