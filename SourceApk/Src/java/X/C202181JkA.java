package X;

import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment$renderInvitePanelText$1", f = "TwoMatchInviteeFragment.kt", l = {279, 291}, m = "invokeSuspend")
/* renamed from: X.1JkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202181JkA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public C203361Jm4 LLJJIJI;
    public TwoMatchInviteeFragment LLJJIJIIJIL;
    public C203361Jm4 LLJJIJIL;
    public C203361Jm4 LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ TwoMatchInviteeFragment LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ long LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202181JkA(TwoMatchInviteeFragment twoMatchInviteeFragment, String str, String str2, String str3, boolean z, boolean z2, long j, String str4, boolean z3, InterfaceC252503z4<? super C202181JkA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJJ = twoMatchInviteeFragment;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = z2;
        this.LLJLIL = j;
        this.LLJLILLLLZIIL = str4;
        this.LLJLL = z3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C202181JkA(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0030  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r3 = r19
            java.lang.String r10 = "TwoMatchInviteeFragment@6f28.renderInvitePanelText$1"
            X.02xm.LIZ(r10)
            java.lang.Object r7 = X.C042Q.LJFF()
            r8 = r18
            int r0 = r8.LLJJJIL
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L53
            if (r0 == r1) goto L74
            if (r0 != r6) goto Lc7
            X.1Jm4 r5 = r8.LLJJJ
            X.1Jm4 r2 = r8.LLJJIJIL
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment r4 = r8.LLJJIJIIJIL
            X.1Jm4 r1 = r8.LLJJIJI
            java.lang.Object r9 = r8.LL
            android.text.Spannable r9 = (android.text.Spannable) r9
            X.C2641042g.LIZIZ(r3)
        L26:
            android.text.Spannable r3 = (android.text.Spannable) r3
            r5.LIZ = r3
            boolean r0 = r4.RY()
            if (r0 == 0) goto L51
            r0 = 0
        L31:
            r2.LJJIFFI = r0
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment r0 = r8.LLJJJJ
            r0.LLJJJIL = r1
            X.1JiJ r0 = r0.LL
            if (r0 == 0) goto L3e
            r0.UQ(r1)
        L3e:
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment r0 = r8.LLJJJJ
            boolean r0 = r0.RY()
            if (r0 == 0) goto L4b
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment r0 = r8.LLJJJJ
            r0.OY(r9)
        L4b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L51:
            r0 = r9
            goto L31
        L53:
            X.C2641042g.LIZIZ(r3)
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment r0 = r8.LLJJJJ
            com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig r11 = r0.LLJJLIIIJLLLLLLLZ
            java.lang.String r12 = r8.LLJJJJJIL
            java.lang.String r13 = r8.LLJJJJLIIL
            java.lang.String r14 = r8.LLJJL
            boolean r15 = r8.LLJJLIIIJLLLLLLLZ
            boolean r0 = r8.LLJL
            r8.LLJJJIL = r1
            r17 = r8
            r16 = r0
            java.lang.Object r3 = X.C202191JkB.LJIJI(r11, r12, r13, r14, r15, r16, r17)
            if (r3 != r7) goto L77
            X.02xm.LIZIZ(r10)
            return r7
        L74:
            X.C2641042g.LIZIZ(r3)
        L77:
            r9 = r3
            android.text.Spannable r9 = (android.text.Spannable) r9
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "renderInvitePanelText: asyncRendered="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "TwoMatchInviteeFragment"
            X.06Q7.LJIIIZ(r0, r1)
            long r3 = r8.LLJLIL
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment r5 = r8.LLJJJJ
            long r1 = r5.LLJLLL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L9f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L9f:
            X.1Jm4 r5 = r5.NY()
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment r4 = r8.LLJJJJ
            java.lang.String r3 = r8.LLJLILLLLZIIL
            boolean r2 = r8.LLJJLIIIJLLLLLLLZ
            boolean r1 = r8.LLJLL
            com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig r0 = r4.LLJJLIIIJLLLLLLLZ
            r8.LL = r9
            r8.LLJJIJI = r5
            r8.LLJJIJIIJIL = r4
            r8.LLJJIJIL = r5
            r8.LLJJJ = r5
            r8.LLJJJIL = r6
            java.lang.Object r3 = X.C202191JkB.LJIJJLI(r0, r3, r2, r1, r8)
            if (r3 != r7) goto Lc3
            X.02xm.LIZIZ(r10)
            return r7
        Lc3:
            r1 = r5
            r2 = r5
            goto L26
        Lc7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202181JkA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
