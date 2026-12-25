package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zz;
import X.055q;
import X.06Kn;
import X.07Cq;
import X.08ur;
import X.0KxY;
import X.C128890eh7;
import X.C135680es4;
import X.InterfaceC128810egz;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollVoteDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinPollVoteDetailViewModel extends AssemViewModel<C128890eh7> implements InterfaceC128810egz {
    public final 055q LL = new 055q(true, new 08ur(this, C135680es4.class, "BulletinPollVoteDetailCommonHierarchyData"));
    public final 07Cq LLJJIJI = new 07Cq(this, 02zz.LIZ(0KxY.class));
    public BulletinPollVoteDetailResponse LLJJIJIIJIL;

    public final 06Kn defaultState() {
        return new C128890eh7(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super kotlin.Unit> r19) {
        /*
            r18 = this;
            r5 = r19
            boolean r0 = r5 instanceof X.C128860eh4
            r4 = r18
            if (r0 == 0) goto Laf
            r3 = r5
            X.0eh4 r3 = (X.C128860eh4) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laf
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r5 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L7c
            if (r0 != r1) goto Lb6
            X.042g.LIZIZ(r5)
        L26:
            X.0egy r5 = (X.C128800egy) r5
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollVoteDetailResponse r0 = r5.LIZIZ
            r4.LLJJIJIIJIL = r0
            X.0egR r0 = r5.LIZ
            int[] r2 = X.C128650egj.LIZ
            int r0 = r0.ordinal()
            r2 = r2[r0]
            if (r2 == r1) goto L47
            r0 = 2
            if (r2 != r0) goto L44
            r0 = 160(0xa0, float:2.24E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r4.setState(r0)
        L44:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L47:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollVoteDetailResponse r3 = r5.LIZIZ
            if (r3 == 0) goto L44
            long r5 = r3.totalVoteCount
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L5d
            r0 = 158(0x9e, float:2.21E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r4.setState(r0)
            goto L44
        L5d:
            java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollOption> r0 = r3.options
            if (r0 == 0) goto L72
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L72
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 157(0x9d, float:2.2E-43)
            r1.<init>(r3, r0)
            r4.setState(r1)
            goto L44
        L72:
            r0 = 159(0x9f, float:2.23E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r4.setState(r0)
            goto L44
        L7c:
            X.042g.LIZIZ(r5)
            X.055q r0 = r4.LL
            java.lang.Object r5 = r0.getValue()
            X.0es4 r5 = (X.C135680es4) r5
            if (r5 == 0) goto L44
            X.07Cq r0 = r4.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r6 = r0.getOperator()
            X.0Kxa r6 = (X.0Kxa) r6
            int r7 = r5.LL
            long r8 = r5.LLJJIJI
            long r10 = r5.LLJJIJIIJIL
            long r12 = r5.LLJJIJIL
            r14 = 0
            r3.LLJJIJIIJIL = r1
            r15 = 20
            r16 = r14
            r17 = r3
            java.lang.Object r5 = r6.LJIJJ(r7, r8, r10, r12, r14, r15, r16, r17)
            if (r5 != r2) goto L26
            return r2
        Laf:
            X.0eh4 r3 = new X.0eh4
            r3.<init>(r4, r5)
            goto L16
        Lb6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC128810egz
    public final BulletinPollVoteDetailResponse xr1() {
        return this.LLJJIJIIJIL;
    }
}
