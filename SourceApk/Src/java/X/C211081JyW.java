package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.inviter.vm.CoHostInvitationListViewModel$scheduleRefresh$1", f = "CoHostInvitationListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1JyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211081JyW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C211231Jyl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211081JyW(long j, C211231Jyl c211231Jyl, InterfaceC252503z4<? super C211081JyW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = j;
        this.LLJJIJI = c211231Jyl;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C211081JyW(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CoHostInvitationListViewModel@8075.scheduleRefresh$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        long j = this.LL;
        C211231Jyl c211231Jyl = this.LLJJIJI;
        if (j != c211231Jyl.LLJJJ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CoHostInvitationListViewModel@8075.scheduleRefresh$1");
            return unit;
        }
        c211231Jyl.LLJJJJLIIL = false;
        if (c211231Jyl.LLJJIJIL == 0) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("CoHostInvitationListViewModel@8075.scheduleRefresh$1");
            return unit2;
        }
        c211231Jyl.LJIIIZ();
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("CoHostInvitationListViewModel@8075.scheduleRefresh$1");
        return unit3;
    }
}
