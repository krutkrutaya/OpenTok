package com.ss.android.ugc.aweme.im.protocal;

import X.02zF;
import X.02zH;
import X.03SW;
import X.03z4;
import X.09UP;
import X.0ddn;
import X.1Eke;
import X.1ElC;
import X.C0HYC;
import X.C325511SYr;
import X.C326351San;
import X.C326521Sb4;
import X.InterfaceC326421Sau;
import com.ss.android.ugc.aweme.exp.InboxMixSearchOptimizationExp;
import com.ss.android.ugc.aweme.im.ui.cell.IMNewSearchCommonCell;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerCell;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMAccountsChunkProtocol extends InboxSearchPowerChunkProtocol {
    public final C0HYC LLJJJ = new C0HYC("protocol_accounts_chunk", null, 6);
    public final C326521Sb4 LLJJJIL = new C326521Sb4(true);
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(139));

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final List<Class<? extends InboxSearchPowerCell<?>>> LIZ() {
        return Collections.singletonList(IMNewSearchCommonCell.class);
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final 0ddn LIZJ() {
        return ((InboxMixSearchOptimizationExp.Config) InboxMixSearchOptimizationExp.LIZIZ.getValue()).enableRemoteSearch ? 0ddn.NETWORK : this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final 1Eke LJFF() {
        return 1Eke.CONTACT;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final Object LJI(String str, 03z4<? super C325511SYr> r9) {
        02zH r1 = InboxMixSearchOptimizationExp.LIZIZ;
        return (((InboxMixSearchOptimizationExp.Config) r1.getValue()).enableNewRanking || ((InboxMixSearchOptimizationExp.Config) r1.getValue()).enableRemoteSearch) ? 03SW.LJ(new C326351San(this, str, System.currentTimeMillis(), null), r9) : LJIIJJI(str, r9);
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final String LJIIIIZZ() {
        09UP.LJI.getClass();
        return 09UP.LJI().getApplicationContext().getString(2131838391);
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final 1ElC LJIIIZ() {
        return 1ElC.CONTACT;
    }

    public final InterfaceC326421Sau LJIIJ() {
        return (InterfaceC326421Sau) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.lang.String r6, X.03z4<? super X.C325511SYr> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C326411Sat
            if (r0 == 0) goto L56
            r4 = r7
            X.1Sat r4 = (X.C326411Sat) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L46
            if (r0 != r1) goto L5c
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L26:
            X.1G4Q r3 = (X.1G4Q) r3
            if (r3 == 0) goto L2e
            java.util.List r2 = r3.LIZ
            if (r2 != 0) goto L30
        L2e:
            X.03FD r2 = X.03FD.INSTANCE
        L30:
            X.1Sav r0 = X.EnumC326431Sav.ALL
            X.C326331Sal.LIZ(r2, r6, r0)
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L43
            X.1SYu r1 = X.EnumC325541SYu.NO_RESULT
        L3d:
            X.1SYr r0 = new X.1SYr
            r0.<init>(r6, r1, r2)
            return r0
        L43:
            X.1SYu r1 = X.EnumC325541SYu.SUCCESS
            goto L3d
        L46:
            X.042g.LIZIZ(r3)
            X.1Sb4 r0 = r5.LLJJJIL
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r3 = r0.LIZJ(r6, r4)
            if (r3 != r2) goto L26
            return r2
        L56:
            X.1Sat r4 = new X.1Sat
            r4.<init>(r5, r7)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.protocal.IMAccountsChunkProtocol.LJIIJJI(java.lang.String, X.03z4):java.lang.Object");
    }
}
