package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XbU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbU implements C1XbX, C1XbV, C1XbW, 0UIF {
    public final C1XbX LIZ;
    public final C1XbV LIZIZ;
    public final C1XbW LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public volatile 0UJp<? extends List<? extends 07QX>> LJ;
    public String LJFF;

    public C1XbU(C1XbX c1XbX, C1XbV c1XbV, C1XbW c1XbW) {
        this.LIZ = c1XbX;
        this.LIZIZ = c1XbV;
        this.LIZJ = c1XbW;
    }

    @Override // X.C1XbX
    public final String LIZ() {
        return this.LIZ.LIZ();
    }

    public final void LIZJ(List<? extends 07QX> list) {
    }

    public final boolean LJFF() {
        return this.LJ != null;
    }

    @Override // X.C1XbW
    public final boolean LJIIIZ() {
        return this.LIZJ.LJIIIZ();
    }

    @Override // X.C1XbV
    public final boolean LJIIJ() {
        return this.LIZIZ.LJIIJ();
    }

    @Override // X.C1XbW
    public final boolean LJIIL() {
        return this.LIZJ.LJIIL();
    }

    @Override // X.C1XbW
    public final void LJIILIIL(Context context, List<FollowingInterestUser> list) {
        this.LIZJ.LJIILIIL(context, list);
    }

    public final 0Jt1 LJIILL(String str) {
        0UJp<? extends List<07QX>> r0;
        if (this.LIZLLL.compareAndSet(false, true) && Intrinsics.LJI(str, "homepage_hot") && LJIIJ() && (r0 = LJIILLIIL(LJIIL(), LJIIIZ())) != null) {
            return r0.LIZ();
        }
        return null;
    }

    @Override // X.C1XbV
    public final 0UJp<? extends List<07QX>> LJIILLIIL(boolean z, boolean z2) {
        return this.LIZIZ.LJIILLIIL(z, z2);
    }

    @Override // X.C1XbV
    public final boolean LJIIZILJ() {
        return this.LIZIZ.LJIIZILJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(X.03SV r21, java.lang.String r22, boolean r23, X.0U9s r24, int r25, int r26, int r27, int r28, X.0UEx r29, com.ss.android.ugc.aweme.story.inbox.InsertStory r30, boolean r31, X.0UII r32, boolean r33, kotlin.jvm.functions.Function0 r34, X.03z4 r35) {
        /*
            r20 = this;
            r3 = r35
            r4 = r34
            boolean r0 = r3 instanceof X.C1XbR
            r6 = r20
            if (r0 == 0) goto L7a
            r5 = r3
            X.1XbR r5 = (X.C1XbR) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L18:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L35
            if (r0 != r2) goto L80
            kotlin.jvm.functions.Function0 r4 = r5.LL
            X.042g.LIZIZ(r1)
        L2a:
            r0 = r1
            X.0UJp r0 = (X.0UJp) r0
            if (r4 == 0) goto L34
            r6.LJ = r0
            r4.invoke()
        L34:
            return r1
        L35:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchSkylightData: with onFinish: "
            r1.append(r0)
            if (r4 == 0) goto L78
            r0 = 1
        L44:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.lang.Long r0 = X.02xx.LJIILIIL(r22)
            if (r0 == 0) goto L75
            long r8 = r0.longValue()
        L54:
            r5.LL = r4
            r5.LLJJIJIL = r2
            r17 = r30
            r16 = r29
            r15 = r28
            r14 = r27
            r13 = r26
            r11 = r24
            r7 = r21
            r18 = r31
            r12 = r25
            r10 = r23
            r19 = r5
            java.lang.Object r1 = r6.LJJI(r7, r8, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            if (r1 != r3) goto L2a
            return r3
        L75:
            r8 = 0
            goto L54
        L78:
            r0 = 0
            goto L44
        L7a:
            X.1XbR r5 = new X.1XbR
            r5.<init>(r6, r3)
            goto L18
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XbU.LJIJ(X.03SV, java.lang.String, boolean, X.0U9s, int, int, int, int, X.0UEx, com.ss.android.ugc.aweme.story.inbox.InsertStory, boolean, X.0UII, boolean, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    @Override // X.C1XbX
    public final FollowingInterestUsersResponse LJIJI(int i) {
        return this.LIZ.LJIJI(i);
    }

    public final 0UJp<? extends List<07QX>> LJIJJLI() {
        0UJp<? extends List<? extends 07QX>> r1 = this.LJ;
        this.LJ = null;
        return r1;
    }

    @Override // X.C1XbX
    public final boolean LJIL(boolean z) {
        return this.LIZ.LJIL(z);
    }

    public final <T> 0UJp<? extends List<07QX>> LJJ(C1XbQ<? extends T> c1XbQ, int i, boolean z, String str, long j) {
        0UJo r5 = c1XbQ.LIZIZ;
        T t = c1XbQ.LIZ;
        if (t instanceof StoryGetFeedByPageResponse) {
            C1XbP.LIZ.getClass();
            return C1XbP.LIZJ((StoryGetFeedByPageResponse) t, i, z, r5, j);
        }
        if (!(t instanceof FollowingInterestUsersResponse)) {
            return new 0UJp<>(0UJo.COMPLETE, new ArrayList(), "0", (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
        }
        FollowingInterestUsersResponse followingInterestUsersResponse = (FollowingInterestUsersResponse) t;
        if (!07TP.LIZIZ().isEnabled || !07TP.LIZIZ().liveCacheEnable || r5 != 0UJo.FAIL) {
            0ILy.LJIIL(i, followingInterestUsersResponse);
        }
        Exception exc = c1XbQ.LIZJ;
        if (!LJIL(z) && LJIIZILJ()) {
            return 0Unv.LIZLLL(i, false);
        }
        if (r5 == 0UJo.FAIL) {
            return z ? 0Unv.LIZLLL(i, true) : new 0UJp<>(0UJo.SUCCESS, new ArrayList(), "0", exc, (Boolean) null, 0, false, false, 0, false, 1008);
        }
        boolean zLJIIIZ = LJIIIZ();
        boolean zLJIIL = LJIIL();
        List<FollowingInterestUser> followingInterestUsers = followingInterestUsersResponse.getFollowingInterestUsers();
        if (followingInterestUsers == null || followingInterestUsers.isEmpty()) {
            077a.LIZLLL().LIZIZ();
        } else {
            List<FollowingInterestUser> followingInterestUsers2 = followingInterestUsersResponse.getFollowingInterestUsers();
            if (followingInterestUsers2 != null) {
                Iterator<T> it2 = followingInterestUsers2.iterator();
                while (it2.hasNext()) {
                    ((FollowingInterestUser) it2.next()).setLogPbBean(followingInterestUsersResponse.getLogPbBean());
                }
            }
            C231531Xba.LIZ.getClass();
            C231531Xba.LIZJ();
        }
        List<FollowingInterestUser> followingInterestUsers3 = followingInterestUsersResponse.getFollowingInterestUsers();
        List listLIZ = followingInterestUsers3 != null ? 0XaP.LIZ(0XaP.LIZLLL(followingInterestUsers3, zLJIIL, zLJIIIZ), zLJIIIZ, zLJIIL) : new ArrayList();
        0Unv.LIZ.put(Integer.valueOf(i), listLIZ);
        return new 0UJp<>(r5, listLIZ, "0", (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(X.03SV r28, long r29, boolean r31, X.0U9s r32, int r33, int r34, int r35, int r36, X.0UEx r37, com.ss.android.ugc.aweme.story.inbox.InsertStory r38, boolean r39, X.03z4 r40) {
        /*
            Method dump skipped, instructions count: 1385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XbU.LJJI(X.03SV, long, boolean, X.0U9s, int, int, int, int, X.0UEx, com.ss.android.ugc.aweme.story.inbox.InsertStory, boolean, X.03z4):java.lang.Object");
    }

    public final String getName() {
        return "FeedSkyLightRepoV2";
    }
}
