package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0NzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52410NzN {
    public static final C52410NzN LIZ = new C52410NzN();
    public static final Object LIZIZ = new Object();
    public static List<ThoughtAggregatedModel> LIZJ;
    public static String LIZLLL;
    public static boolean LJ;
    public static String LJFF;
    public static Long LJI;
    public static final AtomicBoolean LJII;
    public static final AtomicBoolean LJIIIIZZ;
    public static final 03gj LJIIIZ;
    public static final 07lr LJIIJ;

    static {
        03FD r2 = 03FD.INSTANCE;
        LIZJ = r2;
        LIZLLL = "";
        LJFF = "";
        LJII = new AtomicBoolean(false);
        LJIIIIZZ = new AtomicBoolean(false);
        03gj r0 = 03gi.LIZ(r2);
        LJIIIZ = r0;
        LJIIJ = 07jk.LIZIZ(r0);
    }

    public static void LIZ() {
        03FD r2;
        synchronized (LIZIZ) {
            r2 = 03FD.INSTANCE;
            LIZJ = r2;
            LIZLLL = "";
            LJ = false;
            LJFF = "";
            LJI = null;
        }
        LJII.set(false);
        LJIIIZ.setValue(r2);
    }

    public static String LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    public static long LIZJ() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL, "thought_aggregate_entrance_refresh_interval_seconds", true);
        if (iLJIIJJI <= 0) {
            return 0L;
        }
        return Math.max(iLJIIJJI, 60L);
    }

    public static boolean LIZLLL() {
        boolean z;
        synchronized (LIZIZ) {
            z = LJ;
        }
        return z;
    }

    public static List LJ() {
        List<ThoughtAggregatedModel> list;
        synchronized (LIZIZ) {
            list = LIZJ;
        }
        return list;
    }

    public static String LJFF() {
        String str;
        synchronized (LIZIZ) {
            str = LIZLLL;
        }
        return str;
    }

    public static boolean LJI() {
        boolean z;
        int size = ((ArrayList) 0m5s.LIZIZ((List) LJIIIZ.getValue())).size();
        synchronized (LIZIZ) {
            z = !LIZJ.isEmpty();
        }
        return z && size < 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(X.EnumC52430NzP r10) {
        /*
            boolean r0 = X.C49140Nu6.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            boolean r3 = LJI()
            java.lang.Object r9 = X.C52410NzN.LIZIZ
            monitor-enter(r9)
            java.util.List<com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel> r0 = X.C52410NzN.LIZJ     // Catch: java.lang.Throwable -> Lb9
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lb9
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Lb9
            java.lang.Long r0 = X.C52410NzN.LJI     // Catch: java.lang.Throwable -> Lb9
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lb9
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lb9
            monitor-exit(r9)
            java.lang.Object r0 = r2.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            java.lang.Object r4 = r2.getSecond()
            java.lang.Long r4 = (java.lang.Long) r4
            X.0NzP r0 = X.EnumC52430NzP.CREATION_ENTRANCE_PREFETCH
            r6 = 1
            r5 = 0
            if (r10 == r0) goto L74
            X.0NzP r0 = X.EnumC52430NzP.SELF_CONSUMPTION_ENTRANCE_PREFETCH
            if (r10 == r0) goto L74
            X.0NzP r0 = X.EnumC52430NzP.OTHER_CONSUMPTION_ENTRANCE_PREFETCH
            if (r10 == r0) goto L74
            r0 = 0
        L3f:
            r7 = 0
            if (r1 != 0) goto L6e
            if (r3 == 0) goto L73
            if (r0 == 0) goto L73
            long r1 = LIZJ()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L73
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS
            long r7 = r0.toNanos(r1)
            if (r4 == 0) goto L64
            long r2 = android.os.SystemClock.elapsedRealtimeNanos()
            long r0 = r4.longValue()
            long r2 = r2 - r0
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 < 0) goto L73
        L64:
            r2 = 1
        L65:
            java.util.concurrent.atomic.AtomicBoolean r4 = X.C52410NzN.LJII
            boolean r0 = r4.compareAndSet(r5, r6)
            if (r0 != 0) goto L76
            return
        L6e:
            r2 = 0
            if (r1 != 0) goto L65
            if (r5 != 0) goto L65
        L73:
            return
        L74:
            r0 = 1
            goto L3f
        L76:
            boolean r1 = LJI()
            monitor-enter(r9)
            java.util.List<com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel> r0 = X.C52410NzN.LIZJ     // Catch: java.lang.Throwable -> Lb6
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lb6
            if (r0 != 0) goto L9a
            if (r2 == 0) goto L99
            if (r1 == 0) goto L99
            java.lang.Long r0 = X.C52410NzN.LJI     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto L9a
            long r2 = android.os.SystemClock.elapsedRealtimeNanos()     // Catch: java.lang.Throwable -> Lb6
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> Lb6
            long r2 = r2 - r0
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 < 0) goto L99
            goto L9a
        L99:
            r6 = 0
        L9a:
            monitor-exit(r9)
            if (r6 != 0) goto La1
            r4.set(r5)
            return
        La1:
            androidx.lifecycle.ProcessLifecycleOwner$Companion r0 = androidx.lifecycle.ProcessLifecycleOwner.Companion
            androidx.lifecycle.LifecycleOwner r0 = r0.get()
            androidx.lifecycle.LifecycleCoroutineScope r3 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
            X.1C1r r2 = new X.1C1r
            r1 = 0
            r2.<init>(r10, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
            return
        Lb6:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        Lb9:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52410NzN.LJIIIZ(X.0NzP):void");
    }

    public static void LJIIJ(List list) {
        ISocialThoughtDataCenterService iSocialThoughtDataCenterService;
        User user;
        String uid;
        ThoughtInfo thoughtInfoCopy;
        if (list.isEmpty() || (iSocialThoughtDataCenterService = (ISocialThoughtDataCenterService) PluggableExtentionKt.pluggableSpi$default(ISocialThoughtDataCenterService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ThoughtAggregatedModel thoughtAggregatedModel = (ThoughtAggregatedModel) it2.next();
            if (!0m5s.LIZJ(thoughtAggregatedModel.userInfo) && (user = thoughtAggregatedModel.userInfo) != null && (uid = user.getUid()) != null && uid.length() > 0 && (thoughtInfoCopy = thoughtAggregatedModel.thoughtInfo) != null) {
                String str = thoughtInfoCopy.authorUid;
                if (str == null || str.length() == 0) {
                    thoughtInfoCopy = thoughtInfoCopy.copy(thoughtInfoCopy.thoughtId, thoughtInfoCopy.textContent, thoughtInfoCopy.createTimeMs, thoughtInfoCopy.privacySetting, thoughtInfoCopy.interactionPreview, thoughtInfoCopy.viewerInteraction, thoughtInfoCopy.mentions, thoughtInfoCopy.holidayDisplay, uid, thoughtInfoCopy.isPublishing);
                }
                iSocialThoughtDataCenterService.LJII(uid, thoughtInfoCopy);
            }
        }
    }

    public static void LJIIJJI() {
        if (C49140Nu6.LIZ()) {
            String strLIZIZ = LIZIZ();
            if (strLIZIZ.length() == 0) {
                return;
            }
            Keva repo = Keva.getRepo("social_thought_aggregate");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("thought_aggregate_last_engaged_at_");
            sbLIZ.append(strLIZIZ);
            repo.storeLong(02y4.LIZIZ(sbLIZ), System.currentTimeMillis());
        }
    }

    public static void LJIIL(String str) {
        if (LJI() && LIZJ() > 0) {
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            if (((ArrayList) 0m5s.LIZIZ((List) LJIIIZ.getValue())).size() >= 2) {
                return;
            }
            synchronized (LIZIZ) {
                if ((!LIZJ.isEmpty()) && Intrinsics.LJI(LJFF, str)) {
                    LJI = Long.valueOf(jElapsedRealtimeNanos);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077 A[Catch: all -> 0x00a2, CancellationException -> 0x00c3, TryCatch #0 {all -> 0x00a2, blocks: (B:25:0x0068, B:26:0x006b, B:28:0x0077, B:29:0x007a, B:30:0x0084, B:35:0x0090, B:36:0x0091, B:38:0x00a0, B:39:0x00a1), top: B:55:0x0068 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007a A[Catch: all -> 0x00a2, CancellationException -> 0x00c3, TryCatch #0 {all -> 0x00a2, blocks: (B:25:0x0068, B:26:0x006b, B:28:0x0077, B:29:0x007a, B:30:0x0084, B:35:0x0090, B:36:0x0091, B:38:0x00a0, B:39:0x00a1), top: B:55:0x0068 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.EnumC52430NzP r9, X.03z4<? super X.1CIF> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.1C1s
            if (r0 == 0) goto L25
            r3 = r10
            X.1C1s r3 = (X.1C1s) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r7 = 0
            r2 = 1
            if (r0 == 0) goto L33
            if (r0 != r2) goto L2b
            java.lang.Object r6 = r3.LL
            java.lang.String r6 = (java.lang.String) r6
            goto L68
        L25:
            X.1C1s r3 = new X.1C1s
            r3.<init>(r8, r10)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            boolean r0 = X.C49140Nu6.LIZ()
            if (r0 != 0) goto L3f
            X.1CIK r0 = X.1CIK.LIZ
            return r0
        L3f:
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C52410NzN.LJIIIIZZ
            boolean r0 = r0.compareAndSet(r7, r2)
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.IAccountUserService r1 = X.03j7.LJFF()
            X.0mFJ r0 = new X.0mFJ
            r0.<init>()
            X.03zI r1 = (X.03zI) r1
            r1.LJIJ(r0)
        L55:
            java.lang.String r6 = LIZIZ()
            X.0Mub r1 = X.C23970Mub.LIZ     // Catch: java.lang.Throwable -> La4 java.util.concurrent.CancellationException -> Lc3
            java.lang.String r0 = ""
            r3.LL = r6     // Catch: java.lang.Throwable -> La4 java.util.concurrent.CancellationException -> Lc3
            r3.LLJJIJIL = r2     // Catch: java.lang.Throwable -> La4 java.util.concurrent.CancellationException -> Lc3
            java.lang.Object r1 = r1.LIZJ(r0, r9, r3)     // Catch: java.lang.Throwable -> La4 java.util.concurrent.CancellationException -> Lc3
            if (r1 != r4) goto L6b
            return r4
        L68:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
        L6b:
            X.0XxA r1 = (X.C0XxA) r1     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            java.lang.String r0 = LIZIZ()     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            if (r0 != 0) goto L7a
            X.1CIK r1 = X.1CIK.LIZ     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            goto Lb1
        L7a:
            java.util.List<com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel> r5 = r1.LIZ     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r4 = r1.LIZLLL     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            java.lang.String r3 = r1.LIZIZ     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            boolean r2 = r1.LIZJ     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            java.lang.Object r1 = X.C52410NzN.LIZIZ     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            monitor-enter(r1)     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            X.C52410NzN.LIZJ = r5     // Catch: java.lang.Throwable -> L9f
            X.C52410NzN.LIZLLL = r3     // Catch: java.lang.Throwable -> L9f
            if (r2 == 0) goto L8c
            r7 = 1
        L8c:
            X.C52410NzN.LJ = r7     // Catch: java.lang.Throwable -> L9f
            X.C52410NzN.LJFF = r6     // Catch: java.lang.Throwable -> L9f
            monitor-exit(r1)     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            X.03gj r0 = X.C52410NzN.LJIIIZ     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            r0.setValue(r4)     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            LJIIJ(r5)     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            X.1CID r1 = new X.1CID     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            r1.<init>(r5, r3, r2)     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            goto Lb1
        L9f:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
            throw r0     // Catch: java.lang.Throwable -> La2 java.util.concurrent.CancellationException -> Lc3
        La2:
            r2 = move-exception
            goto La5
        La4:
            r2 = move-exception
        La5:
            java.lang.String r0 = LIZIZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto Lbd
            X.1CIK r1 = X.1CIK.LIZ
        Lb1:
            boolean r0 = r1 instanceof X.1CID
            if (r0 != 0) goto Lb9
            boolean r0 = r1 instanceof X.0nnq
            if (r0 == 0) goto Lbc
        Lb9:
            LJIIL(r6)
        Lbc:
            return r1
        Lbd:
            X.0nnq r1 = new X.0nnq
            r1.<init>(r2)
            goto Lb1
        Lc3:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52410NzN.LJII(X.0NzP, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r7, X.EnumC52430NzP r8, X.03z4<? super X.1CIF> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.1C1t
            if (r0 == 0) goto L22
            r5 = r9
            X.1C1t r5 = (X.1C1t) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            java.lang.Object r2 = r5.LL
            goto L4d
        L22:
            X.1C1t r5 = new X.1C1t
            r5.<init>(r6, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            boolean r0 = X.C49140Nu6.LIZ()
            if (r0 != 0) goto L3c
            X.1CIK r0 = X.1CIK.LIZ
            return r0
        L3c:
            java.lang.String r2 = LIZIZ()
            X.0Mub r0 = X.C23970Mub.LIZ     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            r5.LL = r2     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            r5.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            java.lang.Object r1 = r0.LIZJ(r7, r8, r5)     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            if (r1 != r4) goto L50
            return r4
        L4d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
        L50:
            X.0XxA r1 = (X.C0XxA) r1     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            java.lang.String r0 = LIZIZ()     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            if (r0 != 0) goto L5f
            X.1CIK r0 = X.1CIK.LIZ     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            return r0
        L5f:
            java.util.List<com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel> r0 = r1.LIZ     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            LJIIJ(r0)     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            X.1CID r0 = new X.1CID     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            java.util.List<com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel> r3 = r1.LIZ     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            java.lang.String r2 = r1.LIZIZ     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            boolean r1 = r1.LIZJ     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            r0.<init>(r3, r2, r1)     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L77
            return r0
        L70:
            r1 = move-exception
            X.0nnq r0 = new X.0nnq
            r0.<init>(r1)
            return r0
        L77:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52410NzN.LJIIIIZZ(java.lang.String, X.0NzP, X.03z4):java.lang.Object");
    }
}
