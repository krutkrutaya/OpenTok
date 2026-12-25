package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zz;
import X.055q;
import X.06Kn;
import X.07Cq;
import X.07QX;
import X.08ur;
import X.0JG3;
import X.0KxY;
import X.15xL;
import X.1GzA;
import X.C136250esz;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinMemberListViewModel extends AssemListViewModel<C136250esz, 07QX, String> {
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(0KxY.class));
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, 1GzA.class, "bulletin_board_param"));

    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* renamed from: Ka3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r9, X.03z4<? super X.0Jt1<java.lang.String>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C0f8Q
            if (r0 == 0) goto L86
            r5 = r10
            X.0f8Q r5 = (X.C0f8Q) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r7 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L4f
            if (r0 != r3) goto La4
            X.042g.LIZIZ(r7)
        L23:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountMemberResponse r7 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountMemberResponse) r7
            if (r7 == 0) goto Lac
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinMemberActionUser> r0 = r7.memberList
            if (r0 == 0) goto L8c
            java.util.Iterator r2 = r0.iterator()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinMemberActionUser r0 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinMemberActionUser) r0
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.profile.model.User r1 = r0.actionUser
            if (r1 == 0) goto L34
            X.0f8R r0 = new X.0f8R
            r0.<init>(r1)
            r5.add(r0)
            goto L34
        L4f:
            X.042g.LIZIZ(r7)
            java.lang.String r0 = "BulletinMemberListViewModelonLoadMore()"
            X.0ChS.LJII(r0)
            X.055q r0 = r8.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.1GzA r0 = (X.1GzA) r0
            if (r0 == 0) goto Lac
            java.lang.String r0 = r0.LL
            if (r0 == 0) goto Lac
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto Lac
            long r1 = r0.longValue()
            X.07Cq r0 = r8.LL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r0 = r0.getOperator()
            X.0Kxa r0 = (X.0Kxa) r0
            r5.LLJJIJIIJIL = r3
            java.lang.Object r7 = r0.LLLLIILLL(r1, r9, r5)
            if (r7 != r6) goto L23
            return r6
        L86:
            X.0f8Q r5 = new X.0f8Q
            r5.<init>(r8, r10)
            goto L12
        L8c:
            boolean r0 = r7.hasMore
            if (r0 == 0) goto L99
            X.0Jt3 r1 = X.0Jt1.LIZ
            java.lang.String r0 = r7.nextCursor
            X.0Jt6 r0 = X.0Jt3.LJFF(r1, r4, r0, r5, r3)
            return r0
        L99:
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r5)
            return r0
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lac:
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMemberListViewModel.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C136250esz(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 153));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r10) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMemberListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
