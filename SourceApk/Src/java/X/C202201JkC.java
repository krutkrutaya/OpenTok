package X;

import com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment$renderInvitePanelText$1", f = "IndividualMatchInviteeFragment.kt", l = {250, 258}, m = "invokeSuspend")
/* renamed from: X.1JkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202201JkC extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public C203361Jm4 LLJJIJI;
    public IndividualMatchInviteeFragment LLJJIJIIJIL;
    public C203361Jm4 LLJJIJIL;
    public C203361Jm4 LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ IndividualMatchInviteeFragment LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202201JkC(IndividualMatchInviteeFragment individualMatchInviteeFragment, String str, String str2, long j, String str3, InterfaceC252503z4<? super C202201JkC> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJJ = individualMatchInviteeFragment;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C202201JkC(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r9 = r20
            java.lang.String r11 = "IndividualMatchInviteeFragment@5957.renderInvitePanelText$1"
            X.02xm.LIZ(r11)
            java.lang.Object r7 = X.C042Q.LJFF()
            r8 = r19
            int r0 = r8.LLJJJIL
            r6 = 0
            r5 = 2
            r3 = 1
            if (r0 == 0) goto L52
            if (r0 == r3) goto L86
            if (r0 != r5) goto Lc1
            X.1Jm4 r4 = r8.LLJJJ
            X.1Jm4 r2 = r8.LLJJIJIL
            com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment r3 = r8.LLJJIJIIJIL
            X.1Jm4 r1 = r8.LLJJIJI
            java.lang.Object r10 = r8.LL
            android.text.Spannable r10 = (android.text.Spannable) r10
            X.C2641042g.LIZIZ(r9)
        L27:
            android.text.Spannable r9 = (android.text.Spannable) r9
            r4.LIZ = r9
            boolean r0 = r3.RY()
            if (r0 != 0) goto L32
            r6 = r10
        L32:
            r2.LJJIFFI = r6
            com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment r0 = r8.LLJJJJ
            r0.LLJJJIL = r1
            X.1JiJ r0 = r0.LL
            if (r0 == 0) goto L3f
            r0.UQ(r1)
        L3f:
            com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment r0 = r8.LLJJJJ
            boolean r0 = r0.RY()
            if (r0 == 0) goto L4c
            com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment r0 = r8.LLJJJJ
            r0.OY(r10)
        L4c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L52:
            X.C2641042g.LIZIZ(r9)
            com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment r2 = r8.LLJJJJ
            com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig r12 = r2.LLJZ
            java.lang.String r13 = r8.LLJJJJJIL
            boolean r0 = r2.RY()
            if (r0 == 0) goto L84
            int r1 = r2.LLJZIJLIL
            r0 = 5
            if (r1 != r0) goto L84
            boolean r0 = r2.LLLF
            if (r0 != 0) goto L84
            java.lang.String r14 = r2.LLLFF
            if (r14 != 0) goto L70
            java.lang.String r14 = "…"
        L70:
            java.lang.String r15 = r8.LLJJJJLIIL
            r8.LLJJJIL = r3
            r16 = 0
            r17 = r16
            r18 = r8
            java.lang.Object r9 = X.C202191JkB.LJIJI(r12, r13, r14, r15, r16, r17, r18)
            if (r9 != r7) goto L89
            X.02xm.LIZIZ(r11)
            return r7
        L84:
            r14 = r6
            goto L70
        L86:
            X.C2641042g.LIZIZ(r9)
        L89:
            r10 = r9
            android.text.Spannable r10 = (android.text.Spannable) r10
            long r2 = r8.LLJJL
            com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment r9 = r8.LLJJJJ
            long r0 = r9.LLLFFI
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 == 0) goto L9c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L9c:
            X.1Jm4 r4 = r9.NY()
            com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment r3 = r8.LLJJJJ
            java.lang.String r2 = r8.LLJJLIIIJLLLLLLLZ
            com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig r1 = r3.LLJZ
            r8.LL = r10
            r8.LLJJIJI = r4
            r8.LLJJIJIIJIL = r3
            r8.LLJJIJIL = r4
            r8.LLJJJ = r4
            r8.LLJJJIL = r5
            r0 = 0
            java.lang.Object r9 = X.C202191JkB.LJIJJLI(r1, r2, r0, r0, r8)
            if (r9 != r7) goto Lbd
            X.02xm.LIZIZ(r11)
            return r7
        Lbd:
            r1 = r4
            r2 = r4
            goto L27
        Lc1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202201JkC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
