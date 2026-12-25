package X;

import Y.AgS274S0100000_37_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.view.PostModeTitleComponent$1", f = "PostModeTitleComponent.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.1MgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209501MgN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C209491MgM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209501MgN(C209491MgM c209491MgM, 03z4<? super C209501MgN> r3) {
        super(2, r3);
        this.LLJJIJI = c209491MgM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C209501MgN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ r3;
        02xm.LIZ("PostModeTitleComponent@47cf.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08p8 r0 = this.LLJJIJI.LJ;
            if (r0 == null || (r3 = r0.LJII()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PostModeTitleComponent@47cf.<init>$1");
                return unit;
            }
            AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJIJI, 12);
            this.LL = 1;
            if (r3.collect(agS274S0100000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("PostModeTitleComponent@47cf.<init>$1");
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
