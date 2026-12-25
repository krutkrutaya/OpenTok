package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.inviter.vm.CoHostInvitationListViewModel$refreshEntranceAvailability$1", f = "CoHostInvitationListViewModel.kt", l = {670}, m = "invokeSuspend")
/* renamed from: X.1JzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211601JzM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C1K6D LL;
    public int LLJJIJI;
    public final /* synthetic */ C211231Jyl LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211601JzM(C211231Jyl c211231Jyl, long j, long j2, InterfaceC252503z4<? super C211601JzM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c211231Jyl;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C211601JzM(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00ad A[PHI: r15
  0x00ad: PHI (r15v1 boolean) = (r15v0 boolean), (r15v3 boolean) binds: [B:39:0x00aa, B:32:0x0092] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211601JzM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
