package com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.data;

import X.03FD;
import X.03z4;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0Y0v;
import X.C152490hFa;
import X.C172240hlR;
import X.C172250hlS;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveModeratorListViewModel extends AssemListViewModel<C172240hlR, C152490hFa, Long> {
    public final C172250hlS LL = new C172250hlS();
    public final List<C152490hFa> LLJJIJI = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:31:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(int r18, long r19, java.lang.String r21, X.03z4<? super java.lang.Boolean> r22) {
        /*
            r17 = this;
            r5 = r22
            r8 = r18
            r9 = r19
            boolean r0 = r5 instanceof X.C172220hlP
            r3 = r17
            if (r0 == 0) goto Lda
            r2 = r5
            X.0hlP r2 = (X.C172220hlP) r2
            int r4 = r2.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r1
            if (r0 == 0) goto Lda
            int r4 = r4 - r1
            r2.LLJJJ = r4
        L1a:
            java.lang.Object r4 = r2.LLJJIJIIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r2.LLJJJ
            r5 = 1
            if (r0 == 0) goto L79
            if (r0 != r5) goto Le1
            long r9 = r2.LLJJIJI
            int r8 = r2.LL
            X.042g.LIZIZ(r4)
        L2e:
            r0 = r4
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L76
            java.util.List<X.0hFa> r0 = r3.LLJJIJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r7 = r0.iterator()
        L3f:
            boolean r0 = r7.hasNext()
            r6 = 0
            if (r0 == 0) goto L77
            java.lang.Object r5 = r7.next()
            r0 = r5
            X.0hFa r0 = (X.C152490hFa) r0
            X.0hFY r0 = r0.LL
            long r1 = r0.LIZ
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 != 0) goto L3f
        L55:
            X.0hFa r5 = (X.C152490hFa) r5
            if (r5 == 0) goto L76
            X.0hFY r2 = r5.LL
            java.util.Map<java.lang.Integer, java.lang.Integer> r0 = r2.LJIIIZ
            if (r0 == 0) goto L71
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>(r0)
            r0 = 17
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            java.lang.Integer r0 = X.07Hl.LJ(r8)
            r6.put(r1, r0)
        L71:
            r2.LJIIIZ = r6
            r3.listSetItem(r5)
        L76:
            return r4
        L77:
            r5 = r6
            goto L55
        L79:
            X.042g.LIZIZ(r4)
            X.0hlS r0 = r3.LL
            X.0hlT r4 = r0.LL
            r7 = 17
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            com.bytedance.android.live.base.model.user.User r0 = r0.LJIIL()
            long r11 = r0.getId()
            r13 = 0
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            com.bytedance.android.live.base.model.user.User r0 = r0.LJIIL()
            java.lang.String r15 = r0.getSecUid()
            r2.LL = r8
            r2.LLJJIJI = r9
            r2.LLJJJ = r5
            X.0hlS r4 = r4.LL
            X.0IUC r0 = new X.0IUC
            X.03z4 r5 = X.040y.LIZLLL(r2)
            r0.<init>(r5)
            X.0hGH r6 = new X.0hGH
            r6.<init>()
            java.lang.Class<com.bytedance.android.live.usermanage.IUserManageService> r5 = com.bytedance.android.live.usermanage.IUserManageService.class
            X.04jR r5 = X.04jJ.LIZJ(r5)
            com.bytedance.android.live.usermanage.IUserManageService r5 = (com.bytedance.android.live.usermanage.IUserManageService) r5
            r16 = r21
            r5.yM(r6, r7, r8, r9, r11, r13, r15, r16)
            r4.getClass()
            java.lang.Object r4 = r0.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto Ld7
            X.0412.LIZJ(r2)
        Ld7:
            if (r4 != r1) goto L2e
            return r1
        Lda:
            X.0hlP r2 = new X.0hlP
            r2.<init>(r3, r5)
            goto L1a
        Le1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.data.LiveModeratorListViewModel.Ka3(int, long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C172240hlR(0);
    }

    public final void newState(0JG3<C152490hFa> r3) {
        setState(new AwS540S0100000_19_I1(r3, (0JG3<0Y0v>) 579));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        ((Number) obj).longValue();
        0Jt3 r0 = 0Jt1.LIZ;
        03FD r1 = 03FD.INSTANCE;
        r0.getClass();
        return new 0U1Z(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Long>> r9) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.data.LiveModeratorListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
