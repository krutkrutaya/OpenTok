package X;

import Y.AgS194S0200000_34_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.viewholder.SharePanelBulletinBoardViewHolder$bind$5", f = "SharePanelBulletinBoardViewHolder.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.1FPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FPF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1VAc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FPF(1VAc r2, 03z4<? super C1FPF> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1FPF c1fpf = new C1FPF(this.LLJJIJIIJIL, r4);
        c1fpf.LLJJIJI = obj;
        return c1fpf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SharePanelBulletinBoardViewHolder@6bb.bind$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            1VAc r3 = this.LLJJIJIIJIL;
            C1FPL c1fpl = r3.LLLF;
            AgS194S0200000_34_I1 agS194S0200000_34_I1 = new AgS194S0200000_34_I1(r3, r4, 15);
            this.LL = 1;
            if (c1fpl.collect(agS194S0200000_34_I1, this) == objLJFF) {
                C751802xm.LIZIZ("SharePanelBulletinBoardViewHolder@6bb.bind$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SharePanelBulletinBoardViewHolder@6bb.bind$5");
        return unit;
    }
}
