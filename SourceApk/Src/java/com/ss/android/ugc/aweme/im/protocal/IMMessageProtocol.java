package com.ss.android.ugc.aweme.im.protocal;

import X.09UP;
import X.1Eke;
import X.1ElC;
import X.C0HYC;
import X.C326501Sb2;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.ui.cell.IMNewSearchCommonCell;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMMessageProtocol extends InboxSearchTabProtocol {
    public final C0HYC LLJJJ = new C0HYC("protocol_accounts", null, 6);
    public final C326501Sb2 LLJJJIL = new C326501Sb2(false);

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final List<Class<? extends PowerCell<?>>> LIZ() {
        return Collections.singletonList(IMNewSearchCommonCell.class);
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final 1Eke LJFF() {
        return 1Eke.MESSAGE;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006e  */
    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(int r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, X.03z4 r17) {
        /*
            r12 = this;
            r3 = r17
            r6 = r14
            r7 = r15
            boolean r0 = r3 instanceof X.C1SZV
            if (r0 == 0) goto L6e
            r5 = r3
            X.1SZV r5 = (X.C1SZV) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L16:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L57
            if (r0 != r1) goto L74
            java.lang.Object r7 = r5.LLJJIJI
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r6 = r5.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r4)
        L2f:
            X.1G4Q r4 = (X.1G4Q) r4
            if (r4 == 0) goto L54
            java.util.List r0 = r4.LIZ
            if (r0 == 0) goto L54
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L54
            X.1SYu r9 = X.EnumC325541SYu.SUCCESS
        L3f:
            X.0HYC r0 = r12.LLJJJ
            r0.getClass()
            X.1SYh r5 = new X.1SYh
            r8 = 0
            r10 = 0
            if (r4 == 0) goto L4e
            java.util.List r11 = r4.LIZ
            if (r11 != 0) goto L50
        L4e:
            X.03FD r11 = X.03FD.INSTANCE
        L50:
            r5.<init>(r6, r7, r8, r9, r10, r11)
            return r5
        L54:
            X.1SYu r9 = X.EnumC325541SYu.NO_RESULT
            goto L3f
        L57:
            X.042g.LIZIZ(r4)
            X.0HYC r0 = r12.LLJJJ
            r0.getClass()
            X.1Sb2 r0 = r12.LLJJJIL
            r5.LL = r6
            r5.LLJJIJI = r7
            r5.LLJJJ = r1
            java.lang.Object r4 = r0.LIZLLL(r6, r7, r2, r5)
            if (r4 != r3) goto L2f
            return r3
        L6e:
            X.1SZV r5 = new X.1SZV
            r5.<init>(r12, r3)
            goto L16
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.protocal.IMMessageProtocol.LJI(int, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final String LJIIIIZZ() {
        09UP.LJI.getClass();
        return 09UP.LJI().getApplicationContext().getString(2131838397);
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final 1ElC LJIIIZ() {
        return 1ElC.MESSAGE;
    }
}
