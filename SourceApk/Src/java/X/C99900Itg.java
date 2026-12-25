package X;

import com.ss.android.ugc.aweme.dc.core.PORef;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.0Itg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99900Itg implements InterfaceC94360Ikk {
    public 03LW LJIIIZ;
    public final Object LIZ = new Object();
    public volatile String LIZIZ = "";
    public final Object LIZJ = new Object();
    public final 02zH LIZLLL = 02zF.LIZJ(new C99920Iti());
    public final Object LJ = new Object();
    public final 02zH LJFF = 02zF.LIZJ(new C99950Itl());
    public final 02zH LJI = 02zF.LIZJ(new C99970Itn());
    public final Object LJII = new Object();
    public final Map<String, UserStory> LJIIIIZZ = new LinkedHashMap();
    public final 02zH LJIIJ = 02zF.LIZJ(new C100010Itr());
    public final 02zH LJIIJJI = 02zF.LIZJ(new C100040Itu());
    public final 02zH LJIIL = 02zF.LIZJ(new C100050Itv(this));
    public final C100060Itw LJIILIIL = new Object() { // from class: X.0Itw
    };

    @Override // X.InterfaceC94320Ikg
    public final Object LIZ(PORef pORef) {
        0W0U r1;
        String str = pORef.type;
        0W0U r2 = 0NRJ.LIZJ;
        if (Intrinsics.LJI(str, ((0NRI) r2).LIZ)) {
            r1 = r2;
        } else {
            r1 = 0W0U.LIZJ;
            if (!Intrinsics.LJI(str, ((0NRI) r1).LIZ)) {
                r1 = null;
            }
        }
        return Boolean.valueOf(Intrinsics.LJI(r1, r2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0171 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0163 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x023b  */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v8, types: [int] */
    /* JADX WARN: Type inference failed for: r13v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r29v0, types: [X.0Itg] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.StringBuilder] */
    @Override // X.InterfaceC94320Ikg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<X.0NRc<com.ss.android.ugc.aweme.feed.model.Aweme>> r30, X.03z4<? super kotlin.Unit> r31) {
        /*
            Method dump skipped, instructions count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99900Itg.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC94360Ikk
    public final void LIZJ(UserStory userStory, String str) {
        JobSupport jobSupportLJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enqueueUserStoryUpdate: userId=");
        sbLIZ.append(str);
        sbLIZ.append(", allViewed=");
        sbLIZ.append(userStory.getAllViewed());
        sbLIZ.append(", currentIndex=");
        UserStoryCurrentInfo currentInfo = userStory.getCurrentInfo();
        sbLIZ.append(currentInfo != null ? currentInfo.currentIndex : null);
        sbLIZ.append(", maxViewedIndex=");
        UserStoryCurrentInfo maxViewedInfo = userStory.getMaxViewedInfo();
        sbLIZ.append(maxViewedInfo != null ? maxViewedInfo.currentIndex : null);
        02y4.LIZIZ(sbLIZ);
        ((03LW) this.LJIIL.getValue()).start();
        synchronized (this.LJII) {
            this.LJIIIIZZ.put(str, userStory);
            jobSupportLJFF = LJFF();
        }
        if (jobSupportLJFF != null) {
            jobSupportLJFF.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ba  */
    @Override // X.InterfaceC94320Ikg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.List<com.ss.android.ugc.aweme.dc.core.PORef> r10, X.03z4<? super java.util.List<X.0NRc<com.ss.android.ugc.aweme.feed.model.Aweme>>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0NRM
            if (r0 == 0) goto Lba
            r7 = r11
            X.0NRM r7 = (X.0NRM) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lba
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r6 = 10
            r5 = 1
            if (r0 == 0) goto L77
            if (r0 != r5) goto Lc2
            X.042g.LIZIZ(r1)
        L24:
            java.util.List r1 = (java.util.List) r1
            java.util.ArrayList r4 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r1, r6)
            r4.<init>(r0)
            java.util.Iterator r6 = r1.iterator()
        L33:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lc1
            java.lang.Object r5 = r6.next()
            X.0NVf r5 = (X.0NVf) r5
            com.ss.android.ugc.aweme.feed.model.story.UserStory r1 = r5.LIZJ
            if (r1 == 0) goto L61
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZIZ
            r0.setUserStory(r1)
            com.ss.android.ugc.aweme.feed.model.story.UserStory r0 = r5.LIZJ
            java.util.List r0 = r0.getStories()
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.profile.model.User r1 = r0.getAuthor()
            if (r1 == 0) goto L61
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZIZ
            r0.setAuthor(r1)
        L61:
            X.0NRc r3 = new X.0NRc
            com.ss.android.ugc.aweme.dc.core.PORef r2 = new com.ss.android.ugc.aweme.dc.core.PORef
            java.lang.String r1 = r5.LIZ
            X.0NRJ r0 = X.0NRJ.LIZJ
            java.lang.String r0 = r0.LIZ
            r2.<init>(r1, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZIZ
            r3.<init>(r2, r0)
            r4.add(r3)
            goto L33
        L77:
            X.042g.LIZIZ(r1)
            boolean r0 = r10.isEmpty()
            r4 = 0
            if (r0 == 0) goto L82
            return r4
        L82:
            r9.LJI()
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r10, r6)
            r2.<init>(r0)
            java.util.Iterator r1 = r10.iterator()
        L92:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.dc.core.PORef r0 = (com.ss.android.ugc.aweme.dc.core.PORef) r0
            java.lang.String r0 = r0.id
            r2.add(r0)
            goto L92
        La4:
            java.util.List r3 = X.03SI.LJJJJLI(r2)
            X.0NRN r2 = com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB.LL
            X.03FD r1 = X.03FD.INSTANCE
            X.0NRO r0 = new X.0NRO
            r0.<init>(r3, r4)
            r7.LLJJIJIIJIL = r5
            java.lang.Object r1 = r2.LJ(r7, r0, r1)
            if (r1 != r8) goto L24
            return r8
        Lba:
            X.0NRM r7 = new X.0NRM
            r7.<init>(r9, r11)
            goto L12
        Lc1:
            return r4
        Lc2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99900Itg.LIZLLL(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC94360Ikk
    public final void LJ() {
        03LW r1;
        synchronized (this.LJII) {
            r1 = this.LJIIIZ;
            this.LJIIIZ = null;
        }
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        ((08B2) this.LJIIJJI.getValue()).LJIILJJIL(Unit.LIZ);
    }

    public final 03LW LJFF() {
        if (this.LJIIIZ != null) {
            return null;
        }
        long j = 07TP.LIZIZ().storyProgressSaveIntervalSeconds * 1000;
        03KJ r7 = new 03KJ();
        040a r0 = 040A.LIZLLL((033M) this.LJIIJ.getValue(), (CoroutineContext) null, 040F.LAZY, new 0XFW(j, this, r7, (03z4) null), 1);
        r7.element = r0;
        this.LJIIIZ = r0;
        return r0;
    }

    public final void LJI() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (Intrinsics.LJI(curUserId, this.LIZIZ)) {
            return;
        }
        synchronized (this.LIZ) {
            if (Intrinsics.LJI(curUserId, this.LIZIZ)) {
                return;
            }
            int i = 03Sb.LIZ;
            06BL.LJI("StoryCollectionStoreService", "ensureAccountScope, user changed");
            this.LIZIZ = curUserId;
            synchronized (this.LJ) {
                LJII().LJIIIZ(-1);
            }
            synchronized (this.LIZJ) {
                ((00X3) this.LIZLLL.getValue()).LJIIIZ(-1);
            }
        }
    }

    public final 00X3<String, Long> LJII() {
        return (00X3) this.LJFF.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4<? super kotlin.Unit> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.0Ue1
            if (r0 == 0) goto L20
            r7 = r10
            X.0Ue1 r7 = (X.0Ue1) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r8 = 1
            if (r0 == 0) goto L32
            if (r0 != r8) goto L2a
            goto L26
        L20:
            X.0Ue1 r7 = new X.0Ue1
            r7.<init>(r9, r10)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L88
            goto L93
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            java.lang.Object r5 = r9.LJII
            monitor-enter(r5)
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.feed.model.story.UserStory> r1 = r9.LJIIIIZZ     // Catch: java.lang.Throwable -> L96
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L96
            int r0 = r1.size()     // Catch: java.lang.Throwable -> L96
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L96
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L96
            java.util.Set r0 = r1.entrySet()     // Catch: java.lang.Throwable -> L96
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L96
        L4d:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L6e
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> L96
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L96
            java.lang.Object r2 = r0.getKey()     // Catch: java.lang.Throwable -> L96
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L96
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L96
            com.ss.android.ugc.aweme.feed.model.story.UserStory r1 = (com.ss.android.ugc.aweme.feed.model.story.UserStory) r1     // Catch: java.lang.Throwable -> L96
            X.0VFc r0 = new X.0VFc     // Catch: java.lang.Throwable -> L96
            r0.<init>(r1, r2)     // Catch: java.lang.Throwable -> L96
            r4.add(r0)     // Catch: java.lang.Throwable -> L96
            goto L4d
        L6e:
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.feed.model.story.UserStory> r0 = r9.LJIIIIZZ     // Catch: java.lang.Throwable -> L96
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L96
            r0.clear()     // Catch: java.lang.Throwable -> L96
            monitor-exit(r5)
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto L7f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7f:
            r7.LLJJIJIIJIL = r8     // Catch: java.lang.Throwable -> L88
            java.lang.Object r0 = r9.LJIIL(r4, r7)     // Catch: java.lang.Throwable -> L88
            if (r0 != r6) goto L93
            return r6
        L88:
            r2 = move-exception
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "StoryCollectionStoreService"
            java.lang.String r0 = "persistPendingUserStoryUpdates failed"
            X.06BL.LIZIZ(r1, r0, r2)
        L93:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L96:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99900Itg.LJIIIIZZ(X.03z4):java.lang.Object");
    }

    public final boolean LJIIIZ(String str, long j, 0UK2 r7) {
        Long l;
        synchronized (this.LJ) {
            l = (Long) LJII().LIZJ(str);
        }
        return l == null || l.longValue() != j;
    }

    public final boolean LJIIJ(String str, Long l, 0UK2 r6) {
        Long l2;
        if (l == null) {
            return true;
        }
        synchronized (this.LIZJ) {
            l2 = (Long) ((00X3) this.LIZLLL.getValue()).LIZJ(str);
        }
        return l2 == null || !Intrinsics.LJI(l2, l);
    }

    public final void LJIIJJI(List<0UK6> list, boolean z) {
        if (list.isEmpty()) {
            return;
        }
        if (z) {
            synchronized (this.LIZJ) {
                for (0UK6 r1 : list) {
                    Long l = r1.LIZIZ;
                    if (l != null) {
                        ((00X3) this.LIZLLL.getValue()).LIZLLL(r1.LIZ.LIZ, Long.valueOf(l.longValue()));
                    }
                }
            }
        }
        synchronized (this.LJ) {
            for (0UK6 r12 : list) {
                LJII().LIZLLL(r12.LIZ.LIZ, Long.valueOf(r12.LIZJ));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.util.List<X.0VFc> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99900Itg.LJIIL(java.util.List, X.03z4):java.lang.Object");
    }
}
