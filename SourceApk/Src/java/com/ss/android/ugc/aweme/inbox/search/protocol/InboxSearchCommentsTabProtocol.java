package com.ss.android.ugc.aweme.inbox.search.protocol;

import X.0304;
import X.030C;
import X.1Eke;
import X.1ElC;
import X.C1SZM;
import X.C1SZS;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.experiment.InboxSearchNoticeOrder;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchNoticeFooterCell;
import com.ss.android.ugc.aweme.inbox.search.view.cell.TemplateCellForSearch;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchCommentsTabProtocol extends InboxSearchTabProtocol {
    public final String LLJJJ;
    public final long LLJJJIL;
    public final boolean LLJJJJ;
    public final 1ElC LLJJJJJIL;
    public final List<Class<? extends PowerCell<?>>> LLJJJJLIIL;

    public InboxSearchCommentsTabProtocol() {
        String string = 030C.LIZ().getString(2131838393);
        this.LLJJJ = string == null ? "" : string;
        this.LLJJJIL = C1SZM.LIZ();
        this.LLJJJJ = true;
        this.LLJJJJJIL = 1ElC.COMMENTS;
        this.LLJJJJLIIL = 0304.LJIIJJI(new Class[]{TemplateCellForSearch.class, InboxSearchNoticeFooterCell.class});
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final List<Class<? extends PowerCell<?>>> LIZ() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final long LIZJ() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final boolean LIZLLL() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final boolean LJ() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final 1Eke LJFF() {
        return 1Eke.NOTICE;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0086  */
    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(int r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, X.03z4 r20) {
        /*
            r15 = this;
            r3 = r20
            boolean r0 = r3 instanceof X.C1SZP
            if (r0 == 0) goto L86
            r14 = r3
            X.1SZP r14 = (X.C1SZP) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r4 = r14.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L6a
            if (r0 != r5) goto L8c
            X.042g.LIZIZ(r4)
        L24:
            X.1SZR r4 = (X.C1SZR) r4
            java.util.ArrayList r11 = new java.util.ArrayList
            r11.<init>()
            java.util.List<X.1SZq> r0 = r4.LJFF
            r11.addAll(r0)
            boolean r0 = r4.LIZJ
            if (r0 != 0) goto L5a
            X.0aVL r6 = new X.0aVL
            android.content.Context r1 = X.030C.LIZ()
            r0 = 2131838390(0x7f1145b6, float:1.9310002E38)
            java.lang.String r3 = r1.getString(r0)
            java.lang.Object[] r2 = new java.lang.Object[r5]
            r0 = 30
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            r0 = 0
            r2[r0] = r1
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r2, r5)
            java.lang.String r0 = X.00fM.k4(r3, r0)
            r6.<init>(r0)
            r11.add(r6)
        L5a:
            X.1SYh r5 = new X.1SYh
            java.lang.String r6 = r4.LIZ
            java.lang.String r7 = r4.LIZIZ
            boolean r8 = r4.LIZJ
            X.1SYu r9 = r4.LIZLLL
            java.lang.String r10 = r4.LJ
            r5.<init>(r6, r7, r8, r9, r10, r11)
            return r5
        L6a:
            X.042g.LIZIZ(r4)
            java.lang.String r12 = "comment"
            r14.LLJJIJIIJIL = r5
            X.1SZ8 r6 = X.C1SZ8.LIZ
            r10 = 20
            r11 = 344(0x158, float:4.82E-43)
            r9 = r19
            r8 = r18
            r7 = r17
            r13 = r16
            java.lang.Object r4 = r6.LIZ(r7, r8, r9, r10, r11, r12, r13, r14)
            if (r4 != r1) goto L24
            return r1
        L86:
            X.1SZP r14 = new X.1SZP
            r14.<init>(r15, r3)
            goto L14
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.protocol.InboxSearchCommentsTabProtocol.LJI(int, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final int LJII() {
        InboxSearchNoticeOrder inboxSearchNoticeOrder = (InboxSearchNoticeOrder) C1SZS.LIZIZ.getValue();
        if (inboxSearchNoticeOrder == null) {
            inboxSearchNoticeOrder = C1SZS.LIZ;
        }
        return inboxSearchNoticeOrder.getCommentsPriority();
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final String LJIIIIZZ() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final 1ElC LJIIIZ() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final boolean LJIIJ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final void LJIIJJI() {
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol
    public final void LJIIL() {
    }
}
