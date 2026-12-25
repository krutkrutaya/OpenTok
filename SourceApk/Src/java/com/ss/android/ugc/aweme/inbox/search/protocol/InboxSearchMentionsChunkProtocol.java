package com.ss.android.ugc.aweme.inbox.search.protocol;

import X.030C;
import X.0ddn;
import X.1Eke;
import X.1ElC;
import X.C1SZM;
import X.C1SZS;
import com.ss.android.ugc.aweme.inbox.experiment.InboxSearchNoticeOrder;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerCell;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol;
import com.ss.android.ugc.aweme.inbox.search.view.cell.TemplateCellForSearch;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchMentionsChunkProtocol extends InboxSearchPowerChunkProtocol {
    public final String LLJJJ;
    public final long LLJJJIL;
    public final 1ElC LLJJJJ;
    public final 0ddn LLJJJJJIL;
    public final List<Class<? extends InboxSearchPowerCell<?>>> LLJJJJLIIL;

    public InboxSearchMentionsChunkProtocol() {
        String string = 030C.LIZ().getString(2131838396);
        this.LLJJJ = string == null ? "" : string;
        this.LLJJJIL = C1SZM.LIZ();
        this.LLJJJJ = 1ElC.MENTIONS;
        this.LLJJJJJIL = 0ddn.NETWORK;
        this.LLJJJJLIIL = Collections.singletonList(TemplateCellForSearch.class);
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final List<Class<? extends InboxSearchPowerCell<?>>> LIZ() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final 0ddn LIZJ() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final long LIZLLL() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final boolean LJ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final 1Eke LJFF() {
        return 1Eke.NOTICE;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r13, X.03z4<? super X.C325511SYr> r14) {
        /*
            r12 = this;
            r4 = r13
            boolean r0 = r14 instanceof X.C1SZO
            if (r0 == 0) goto L5b
            r11 = r14
            X.1SZO r11 = (X.C1SZO) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L13:
            java.lang.Object r3 = r11.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L42
            if (r0 != r2) goto L75
            java.lang.Object r4 = r11.LL
            java.lang.String r4 = (java.lang.String) r4
            X.042g.LIZIZ(r3)
        L27:
            X.1SZR r3 = (X.C1SZR) r3
            X.1SYu r0 = r3.LIZLLL
            int[] r1 = X.C1SZ4.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L6b
            r0 = 2
            if (r1 == r0) goto L61
            X.1SYr r2 = new X.1SYr
            X.1SYu r1 = X.EnumC325541SYu.ERROR
            java.util.List<X.1SZq> r0 = r3.LJFF
            r2.<init>(r4, r1, r0)
            return r2
        L42:
            X.042g.LIZIZ(r3)
            r5 = 0
            java.lang.String r9 = "all"
            r11.LL = r4
            r11.LLJJIJIL = r2
            X.1SZ8 r3 = X.C1SZ8.LIZ
            r7 = 20
            r10 = 0
            r8 = 326(0x146, float:4.57E-43)
            r6 = r5
            java.lang.Object r3 = r3.LIZ(r4, r5, r6, r7, r8, r9, r10, r11)
            if (r3 != r1) goto L27
            return r1
        L5b:
            X.1SZO r11 = new X.1SZO
            r11.<init>(r12, r14)
            goto L13
        L61:
            X.1SYr r2 = new X.1SYr
            X.1SYu r1 = X.EnumC325541SYu.NO_RESULT
            java.util.List<X.1SZq> r0 = r3.LJFF
            r2.<init>(r4, r1, r0)
            return r2
        L6b:
            X.1SYr r2 = new X.1SYr
            X.1SYu r1 = X.EnumC325541SYu.SUCCESS
            java.util.List<X.1SZq> r0 = r3.LJFF
            r2.<init>(r4, r1, r0)
            return r2
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.protocol.InboxSearchMentionsChunkProtocol.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final int LJII() {
        InboxSearchNoticeOrder inboxSearchNoticeOrder = (InboxSearchNoticeOrder) C1SZS.LIZIZ.getValue();
        if (inboxSearchNoticeOrder == null) {
            inboxSearchNoticeOrder = C1SZS.LIZ;
        }
        return inboxSearchNoticeOrder.getMentionsPriority();
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final String LJIIIIZZ() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol
    public final 1ElC LJIIIZ() {
        return this.LLJJJJ;
    }
}
