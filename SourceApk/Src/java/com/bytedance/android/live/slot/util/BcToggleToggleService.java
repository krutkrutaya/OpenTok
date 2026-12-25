package com.bytedance.android.live.slot.util;

import X.06s6;
import X.C129550gea;
import X.C129560geb;
import X.C129570gec;
import com.bytedance.android.live.slot.IBcToggleService;
import com.bytedance.android.live.slot.model.ECBcToggleChannel;
import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class BcToggleToggleService implements IBcToggleService {
    public static final C129550gea LL = new C129550gea();
    public static volatile boolean LLJJIJI;

    public static boolean LJI(int i, int i2) {
        C129560geb c129560geb = LL.LIZIZ().LIZ;
        return i != 1 ? i != 2 ? i == 3 && c129560geb.LJI == i2 : c129560geb.LIZJ == i2 : c129560geb.LIZ == i2;
    }

    @Override // com.bytedance.android.live.slot.IBcToggleService
    public final void AR0(CommercialContentToggle commercialContentToggle) {
        C129550gea c129550gea = LL;
        c129550gea.LIZIZ().LIZIZ = commercialContentToggle;
        DataChannelGlobal.LLJJIJIL.Wa3(ECBcToggleChannel.class, c129550gea.LIZIZ());
    }

    @Override // com.bytedance.android.live.slot.IBcToggleService
    public final void J9(LiveMode liveMode) {
        LL.LL = liveMode;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0gee] */
    @Override // X.InterfaceC202970itu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C129590gee LIZ() {
        /*
            r5 = this;
            X.0gea r4 = com.bytedance.android.live.slot.util.BcToggleToggleService.LL
            X.0geZ r0 = r4.LIZIZ()
            boolean r0 = r0.LIZLLL
            if (r0 == 0) goto L6d
            X.0geZ r0 = r4.LIZIZ()
            X.0gec r0 = r0.LIZJ
            r3 = 0
            if (r0 == 0) goto L60
            java.lang.Boolean r1 = r0.LIZLLL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L60
            X.0geZ r0 = r4.LIZIZ()
            X.0gec r0 = r0.LIZJ
            if (r0 == 0) goto L6b
            java.lang.Boolean r0 = r0.LIZJ
            if (r0 == 0) goto L6b
            boolean r2 = r0.booleanValue()
        L2d:
            X.0geZ r0 = r4.LIZIZ()
            X.0gec r0 = r0.LIZJ
            if (r0 == 0) goto L55
            java.lang.Boolean r1 = r0.LIZIZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L55
            X.0geZ r0 = r4.LIZIZ()
            X.0gec r0 = r0.LIZJ
            if (r0 == 0) goto L4f
            java.lang.Boolean r0 = r0.LIZ
            if (r0 == 0) goto L4f
            boolean r3 = r0.booleanValue()
        L4f:
            X.0gee r0 = new X.0gee
            r0.<init>(r2, r3)
            return r0
        L55:
            X.0geZ r0 = r4.LIZIZ()
            com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle r0 = r0.LIZIZ
            if (r0 == 0) goto L4f
            boolean r3 = r0.promoteThirdParty
            goto L4f
        L60:
            X.0geZ r0 = r4.LIZIZ()
            com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle r0 = r0.LIZIZ
            if (r0 == 0) goto L6b
            boolean r2 = r0.promoteMyself
            goto L2d
        L6b:
            r2 = 0
            goto L2d
        L6d:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.slot.util.BcToggleToggleService.LIZ():X.0gee");
    }

    @Override // X.InterfaceC202970itu
    public final void LIZIZ(boolean z) {
        LL.LLJJIJIL = z;
    }

    @Override // X.InterfaceC202970itu
    public final void LIZJ(C129570gec c129570gec) {
        LL.LIZIZ().LIZJ = c129570gec;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    @Override // X.InterfaceC202970itu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r15, int r16, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r17) {
        /*
            r14 = this;
            r1 = 2
            r2 = r16
            if (r15 != 0) goto L38
            boolean r0 = LJI(r2, r1)
            if (r0 == 0) goto Lc
            return
        Lc:
            if (r15 != 0) goto L38
            X.0gea r3 = com.bytedance.android.live.slot.util.BcToggleToggleService.LL
            X.0geZ r0 = r3.LIZIZ()
            X.0geb r5 = r0.LIZ
            r4 = 1
            if (r2 == r4) goto L35
            if (r2 == r1) goto L29
            r0 = 3
            if (r2 != r0) goto L38
            boolean r0 = r5.LJII
        L20:
            if (r0 == 0) goto L38
            boolean r0 = LJI(r2, r4)
            if (r0 == 0) goto L38
            goto L39
        L29:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3 = r3.LL
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
            if (r3 != r0) goto L32
            boolean r0 = r5.LJFF
            goto L20
        L32:
            boolean r0 = r5.LIZLLL
            goto L20
        L35:
            boolean r0 = r5.LIZIZ
            goto L20
        L38:
            r1 = r15
        L39:
            X.0gea r3 = com.bytedance.android.live.slot.util.BcToggleToggleService.LL
            X.0geZ r0 = r3.LIZIZ()
            X.0geb r0 = r0.LIZ
            r0.getClass()
            X.0geb r4 = new X.0geb
            int r6 = r0.LIZ
            boolean r5 = r0.LIZIZ
            int r7 = r0.LIZJ
            boolean r11 = r0.LIZLLL
            int r8 = r0.LJ
            boolean r12 = r0.LJFF
            int r9 = r0.LJI
            boolean r13 = r0.LJII
            int r10 = r0.LJIIIIZZ
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r0 = r17
            r3.LIZ(r1, r2, r0)
            X.0geZ r0 = r3.LIZIZ()
            X.0geb r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L77
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.live.slot.model.ECBcToggleChannel> r1 = com.bytedance.android.live.slot.model.ECBcToggleChannel.class
            X.0geZ r0 = r3.LIZIZ()
            r2.Wa3(r1, r0)
        L77:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.slot.util.BcToggleToggleService.LIZLLL(int, int, com.bytedance.android.livesdkapi.depend.model.live.LiveMode):void");
    }

    @Override // X.InterfaceC202970itu
    public final void LJ(AwS523S0100000_33_I1 awS523S0100000_33_I1) {
        LL.LLJJIJI = awS523S0100000_33_I1;
    }

    @Override // X.InterfaceC202970itu
    public final void LJFF() {
        LL.getClass();
    }

    @Override // com.bytedance.android.live.slot.IBcToggleService
    public final void aA(AwS509S0100000_19_I1 awS509S0100000_19_I1) {
        LL.LLJJIJIIJIL = awS509S0100000_19_I1;
    }

    @Override // X.InterfaceC202970itu
    public final void destroy() {
        LLJJIJI = false;
        C129550gea c129550gea = LL;
        c129550gea.LLJJIJIIJIL = null;
        C129560geb c129560geb = c129550gea.LIZIZ().LIZ;
        c129560geb.LIZ = 3;
        c129560geb.LIZJ = 3;
        c129560geb.LIZIZ = false;
        c129560geb.LIZLLL = false;
        c129560geb.LJFF = false;
        c129560geb.LJI = 0;
        c129560geb.LJII = false;
        06s6.LJIIIIZZ("liveBrandToggle", c129550gea);
        c129550gea.LL = null;
        c129550gea.getClass();
        c129550gea.getClass();
        DataChannelGlobal.LLJJIJIL.Wa3(ECBcToggleChannel.class, (Object) null);
    }

    @Override // X.InterfaceC202970itu
    public final void init() {
        if (LLJJIJI) {
            return;
        }
        LLJJIJI = true;
        06s6.LIZLLL("liveBrandToggle", LL);
    }
}
