package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem$onViewFinishInflate$1$2$1", f = "PlayListBottomBarAssem.kt", l = {350}, m = "invokeSuspend")
/* renamed from: X.0lq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97980lq5 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC98060lqD LLJJIJI;
    public final /* synthetic */ InteractPlayListBottomBarAssem LLJJIJIIJIL;
    public final /* synthetic */ C031L LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97980lq5(InterfaceC98060lqD interfaceC98060lqD, InteractPlayListBottomBarAssem interactPlayListBottomBarAssem, C031L c031l, InterfaceC252503z4<? super C97980lq5> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = interfaceC98060lqD;
        this.LLJJIJIIJIL = interactPlayListBottomBarAssem;
        this.LLJJIJIL = c031l;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C97980lq5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractPlayListBottomBarAssem@6241.onViewFinishInflate$1$2$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C03NK c03nk = C03M1.LIZJ;
            C97990lq6 c97990lq6 = new C97990lq6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (C040A.LJI(this, c03nk, c97990lq6) == objLJFF) {
                02xm.LIZIZ("InteractPlayListBottomBarAssem@6241.onViewFinishInflate$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InteractPlayListBottomBarAssem@6241.onViewFinishInflate$1$2$1");
        return unit;
    }
}
