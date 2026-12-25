package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageHost$openRewardDetailPage$3", f = "GameDetailMixPageHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241461LFi extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C242171LIb LL;
    public final /* synthetic */ 0TwQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241461LFi(C242171LIb c242171LIb, 0TwQ r3, InterfaceC252503z4<? super C241461LFi> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c242171LIb;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C241461LFi(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameDetailMixPageHost@9f5f.openRewardDetailPage$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0Tvp.LIZ(this.LL.LJIIJ().getContext(), "claim", 0TvM.LJFF(0TvM.LIZJ(this.LL.LJIIJ()), "enter_from"), 0TvM.LJFF(0TvM.LIZJ(this.LL.LJIIJ()), "source_entrance"), new C241451LFh(this.LL, this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameDetailMixPageHost@9f5f.openRewardDetailPage$3");
        return unit;
    }
}
