package com.ss.android.ugc.aweme.comment.poll;

import X.06Kn;
import X.0AIu;
import X.0lJb;
import X.1NE8;
import X.C49910NvL;
import X.C51390Nxj;
import X.C51410Nxl;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.PollInfo;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentPollViewModel extends AssemViewModel<C51410Nxl> {
    public static final AtomicLong LLJJIJIL = new AtomicLong(-1);
    public final 0AIu LL = new 0AIu(this, new C51390Nxj());
    public final Map<Long, 0lJb> LLJJIJI = new LinkedHashMap();
    public final Set<Long> LLJJIJIIJIL = new LinkedHashSet();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(int r8, long r9, java.lang.String r11, X.03z4 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof X.0lJZ
            if (r0 == 0) goto L20
            r6 = r12
            X.0lJZ r6 = (X.0lJZ) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L5a
        L20:
            X.0lJZ r6 = new X.0lJZ
            r6.<init>(r7, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            r1 = 0
            r0 = 0
            X.0QuD.LIZ(r11, r0, r1)
            X.0AIu r0 = r7.LL     // Catch: java.lang.Throwable -> L63
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L63
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Throwable -> L63
            X.070r r3 = r0.getOperator()     // Catch: java.lang.Throwable -> L63
            X.1TLA r3 = (X.1TLA) r3     // Catch: java.lang.Throwable -> L63
            com.ss.android.ugc.aweme.comment.poll.repository.CancelVoteRequest r2 = new com.ss.android.ugc.aweme.comment.poll.repository.CancelVoteRequest     // Catch: java.lang.Throwable -> L63
            java.lang.String r1 = java.lang.String.valueOf(r9)     // Catch: java.lang.Throwable -> L63
            java.lang.Integer r0 = X.07Hl.LJ(r8)     // Catch: java.lang.Throwable -> L63
            r2.<init>(r11, r1, r0)     // Catch: java.lang.Throwable -> L63
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L63
            java.lang.Object r1 = r3.LLIFFJFJJ(r2, r6)     // Catch: java.lang.Throwable -> L63
            if (r1 != r5) goto L5d
            return r5
        L5a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L63
        L5d:
            X.0Vut r1 = (X.0Vut) r1     // Catch: java.lang.Throwable -> L63
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L63
            goto L6c
        L63:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6c:
            boolean r0 = X.030D.isSuccess-impl(r1)
            X.030D.exceptionOrNull-impl(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel.Ka3(int, long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(int r8, long r9, java.lang.String r11, X.03z4 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof X.0lJa
            if (r0 == 0) goto L20
            r6 = r12
            X.0lJa r6 = (X.0lJa) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L5a
        L20:
            X.0lJa r6 = new X.0lJa
            r6.<init>(r7, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            r1 = 0
            r0 = 0
            X.0QuD.LIZ(r11, r0, r1)
            X.0AIu r0 = r7.LL     // Catch: java.lang.Throwable -> L63
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L63
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Throwable -> L63
            X.070r r3 = r0.getOperator()     // Catch: java.lang.Throwable -> L63
            X.1TLA r3 = (X.1TLA) r3     // Catch: java.lang.Throwable -> L63
            com.ss.android.ugc.aweme.comment.poll.repository.CastVoteRequest r2 = new com.ss.android.ugc.aweme.comment.poll.repository.CastVoteRequest     // Catch: java.lang.Throwable -> L63
            java.lang.String r1 = java.lang.String.valueOf(r9)     // Catch: java.lang.Throwable -> L63
            java.lang.Integer r0 = X.07Hl.LJ(r8)     // Catch: java.lang.Throwable -> L63
            r2.<init>(r11, r1, r0)     // Catch: java.lang.Throwable -> L63
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L63
            java.lang.Object r1 = r3.LLLLLLLLL(r2, r6)     // Catch: java.lang.Throwable -> L63
            if (r1 != r5) goto L5d
            return r5
        L5a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L63
        L5d:
            X.0Vuu r1 = (X.0Vuu) r1     // Catch: java.lang.Throwable -> L63
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L63
            goto L6c
        L63:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6c:
            boolean r0 = X.030D.isSuccess-impl(r1)
            X.030D.exceptionOrNull-impl(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel.La3(int, long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(int r28, java.lang.Long r29, java.lang.String r30, java.lang.String r31, X.03z4 r32) {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel.Ma3(int, java.lang.Long, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(long r13, java.lang.String r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel.Na3(long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Oa3(long j, String str) {
        setStateImmediate(new 1NE8(new C49910NvL(str, null, Long.valueOf(j), 2)));
    }

    public final PollInfo Pa3(String str) {
        PollInfo pollInfo;
        Integer num;
        if ((str.length() == 0) || (pollInfo = ((C51410Nxl) getState()).LL.get(str)) == null || (num = pollInfo.userPollOption) == null || num.intValue() < 0) {
            return null;
        }
        return pollInfo;
    }

    public final 06Kn defaultState() {
        return new C51410Nxl(0);
    }
}
