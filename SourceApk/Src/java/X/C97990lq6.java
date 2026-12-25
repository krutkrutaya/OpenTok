package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem$onViewFinishInflate$1$2$1$1", f = "PlayListBottomBarAssem.kt", l = {356, 358}, m = "invokeSuspend")
/* renamed from: X.0lq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97990lq6 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC98060lqD LLJJIJIIJIL;
    public final /* synthetic */ InteractPlayListBottomBarAssem LLJJIJIL;
    public final /* synthetic */ C031L LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97990lq6(InterfaceC98060lqD interfaceC98060lqD, InteractPlayListBottomBarAssem interactPlayListBottomBarAssem, C031L c031l, InterfaceC252503z4<? super C97990lq6> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = interfaceC98060lqD;
        this.LLJJIJIL = interactPlayListBottomBarAssem;
        this.LLJJJ = c031l;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C97990lq6 c97990lq6 = new C97990lq6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c97990lq6.LLJJIJI = obj;
        return c97990lq6;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractPlayListBottomBarAssem@6241.onViewFinishInflate$1$2$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            06kK r0 = C040A.LIZIZ((C033M) this.LLJJIJI, null, null, new C98000lq7(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("InteractPlayListBottomBarAssem@6241.onViewFinishInflate$1$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("InteractPlayListBottomBarAssem@6241.onViewFinishInflate$1$2$1$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        if ((pair.getFirst() instanceof 0Dp6) && (pair.getSecond() instanceof 0Dp6)) {
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            C98010lq8 c98010lq8 = new C98010lq8(this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 2;
            if (C040A.LJI(this, abstractC068103Ow, c98010lq8) == objLJFF) {
                02xm.LIZIZ("InteractPlayListBottomBarAssem@6241.onViewFinishInflate$1$2$1$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InteractPlayListBottomBarAssem@6241.onViewFinishInflate$1$2$1$1");
        return unit2;
    }
}
