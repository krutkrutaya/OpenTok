package com.ss.android.ugc.aweme.im.protocal;

import X.09UP;
import X.1Eke;
import X.1ElC;
import X.C326501Sb2;
import com.ss.android.ugc.aweme.im.ui.cell.IMNewSearchCommonCell;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerCell;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMMessageChunkProtocol extends InboxSearchPowerChunkProtocol {
    public final C326501Sb2 LLJJJ = new C326501Sb2(true);

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final List<Class<? extends InboxSearchPowerCell<?>>> LIZ() {
        return Collections.singletonList(IMNewSearchCommonCell.class);
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final 1Eke LJFF() {
        return 1Eke.MESSAGE;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r6, X.03z4<? super X.C325511SYr> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1SZW
            if (r0 == 0) goto L52
            r4 = r7
            X.1SZW r4 = (X.C1SZW) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L41
            if (r1 != r0) goto L58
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
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L3e
            X.1SYu r1 = X.EnumC325541SYu.NO_RESULT
        L38:
            X.1SYr r0 = new X.1SYr
            r0.<init>(r6, r1, r2)
            return r0
        L3e:
            X.1SYu r1 = X.EnumC325541SYu.SUCCESS
            goto L38
        L41:
            X.042g.LIZIZ(r3)
            X.1Sb2 r1 = r5.LLJJJ
            r4.LL = r6
            r4.LLJJIJIL = r0
            r0 = 0
            java.lang.Object r3 = r1.LIZLLL(r6, r0, r0, r4)
            if (r3 != r2) goto L26
            return r2
        L52:
            X.1SZW r4 = new X.1SZW
            r4.<init>(r5, r7)
            goto L12
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.protocal.IMMessageChunkProtocol.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final String LJIIIIZZ() {
        09UP.LJI.getClass();
        return 09UP.LJI().getApplicationContext().getString(2131838397);
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final 1ElC LJIIIZ() {
        return 1ElC.MESSAGE;
    }
}
