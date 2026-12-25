package X;

import Y.ARunnableS0S2000000_17_I1;
import android.os.Handler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS55S1300000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HQN {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(528));
    public static final ConcurrentHashMap<String, AVMusic> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C1HQQ> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C1HQR> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 0NQE> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C1HQS> LJFF = new ConcurrentHashMap<>();

    public static void LIZ(String str, String str2, boolean z) {
        ConcurrentHashMap<String, C1HQR> concurrentHashMap = LIZLLL;
        C1HQR c1hqr = concurrentHashMap.get(str);
        ConcurrentHashMap<String, 0NQE> concurrentHashMap2 = LJ;
        0NQE r4 = concurrentHashMap2.get(str2);
        if (r4 != null) {
            if (c1hqr == null) {
                concurrentHashMap.remove(str);
                concurrentHashMap2.remove(str2);
            } else {
                if (c1hqr.LIZJ) {
                    c1hqr.LIZ().remove(r4);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("cancel request music info in MusicDownloadManager, isTimeout = ");
                    sbLIZ.append(z);
                    r4.LIZIZ(new 0dGD(10001, C753602y4.LIZIZ(sbLIZ)));
                    if (c1hqr.LIZ().isEmpty()) {
                    }
                    concurrentHashMap2.remove(str2);
                } else {
                    c1hqr.LIZ().clear();
                }
                concurrentHashMap.remove(str);
                concurrentHashMap2.remove(str2);
            }
        }
        ConcurrentHashMap<String, C1HQQ> concurrentHashMap3 = LIZJ;
        C1HQQ c1hqq = concurrentHashMap3.get(str);
        ConcurrentHashMap<String, C1HQS> concurrentHashMap4 = LJFF;
        C1HQS c1hqs = concurrentHashMap4.get(str2);
        if (c1hqs != null) {
            if (c1hqq == null) {
                concurrentHashMap3.remove(str);
            } else {
                if (c1hqq.LIZJ) {
                    c1hqq.LIZ().remove(c1hqs);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("cancel download in MusicDownloadManager, isTimeout = ");
                    sbLIZ2.append(z);
                    c1hqs.LIZIZ(10001, C753602y4.LIZIZ(sbLIZ2));
                    if (c1hqq.LIZ().isEmpty()) {
                        04ND.LIZ.getMusicService().LIZLLL(c1hqq.LIZ.getMusicId());
                    }
                } else {
                    c1hqq.LIZ().clear();
                }
                concurrentHashMap3.remove(str);
            }
            concurrentHashMap4.remove(str2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        if (r1 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005d, code lost:
    
        if (X.18QH.LIZ(r3) == 0) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(final com.ss.android.ugc.aweme.creative.model.music.AVMusic r6, final X.C1HQL r7, final java.lang.Runnable r8, final java.lang.String r9) {
        /*
            boolean r0 = r6.isLocalMusic()
            r4 = 1
            r2 = 2
            if (r0 == 0) goto L60
            java.lang.String r3 = r6.path
        La:
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "studio_mix_material_anr_fix_opt"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r4)
            r1 = 0
            if (r0 == 0) goto L53
            boolean r0 = X.03Tx.LIZ(r3)
            if (r0 == 0) goto L32
            X.02xh r0 = new X.02xh
            r0.<init>(r3)
            boolean r0 = r0.exists()
            if (r0 == 0) goto L32
            int r0 = X.18QH.LIZ(r3)
            if (r0 != 0) goto L32
            r1 = 1
        L32:
            int r0 = r6.musicType
            if (r0 == r4) goto L4e
            if (r0 == r2) goto L4e
            if (r1 == 0) goto L73
        L3a:
            r6.getMusicId()
            if (r8 == 0) goto L4a
            X.02zH r0 = X.C1HQN.LIZ
            java.lang.Object r0 = r0.getValue()
            android.os.Handler r0 = (android.os.Handler) r0
            r0.removeCallbacks(r8)
        L4a:
            r7.LIZ(r6, r4)
            return
        L4e:
            if (r1 == 0) goto L73
            r6.path = r3
            goto L3a
        L53:
            boolean r0 = X.03Tx.LIZ(r3)
            if (r0 == 0) goto L73
            int r0 = X.18QH.LIZ(r3)
            if (r0 != 0) goto L73
            goto L3a
        L60:
            int r0 = r6.musicType
            if (r0 == r4) goto L68
            if (r0 == r2) goto L68
            r3 = 0
            goto La
        L68:
            X.04MV r0 = X.04ND.LIZ
            com.ss.android.ugc.aweme.port.in.IAnotherMusicService r0 = r0.getMusicService()
            java.lang.String r3 = r0.LJI(r6)
            goto La
        L73:
            X.1HQK r3 = new X.1HQK
            r3.<init>()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1HQQ> r2 = X.C1HQN.LIZJ
            java.lang.String r0 = r6.getMusicId()
            java.lang.Object r1 = r2.get(r0)
            X.1HQQ r1 = (X.C1HQQ) r1
            if (r1 != 0) goto L92
            X.1HQQ r1 = new X.1HQQ
            r1.<init>(r6)
            java.lang.String r0 = r6.getMusicId()
            r2.put(r0, r1)
        L92:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1HQS> r0 = X.C1HQN.LJFF
            r0.put(r9, r3)
            boolean r0 = r1.LIZJ
            if (r0 == 0) goto La3
            java.util.concurrent.CopyOnWriteArrayList r0 = r1.LIZ()
            r0.add(r3)
            return
        La3:
            java.util.concurrent.CopyOnWriteArrayList r0 = r1.LIZ()
            r0.add(r3)
            r1.LIZJ = r4
            X.04MV r0 = X.04ND.LIZ
            com.ss.android.ugc.aweme.port.in.IAnotherMusicService r2 = r0.getMusicService()
            java.lang.String r3 = "mix_editing"
            android.app.Application r4 = X.04Lo.LIZ
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r5 = r1.LIZ
            X.1HQO r8 = new X.1HQO
            r8.<init>()
            r6 = 0
            r7 = r6
            r9 = r6
            r2.LJFF(r3, r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HQN.LIZIZ(com.ss.android.ugc.aweme.creative.model.music.AVMusic, X.1HQL, java.lang.Runnable, java.lang.String):void");
    }

    public static void LIZJ(final String str, final String str2, final C1HQL c1hql) {
        AVMusic aVMusic;
        final 03KJ r4 = new 03KJ();
        r4.element = new ARunnableS0S2000000_17_I1(str, str2, 2);
        C128000fM.LJJZZI(10000L, (Handler) LIZ.getValue(), (Runnable) r4.element);
        c1hql.onStart();
        if (!Intrinsics.LJI(str, 0yAz.LIZ) && (aVMusic = LIZIZ.get(str)) != null) {
            LIZIZ(aVMusic, c1hql, (Runnable) r4.element, str2);
            return;
        }
        0NQE r1 = new 0NQE() { // from class: X.1HQM
            public final void LIZIZ(Exception exc) {
                19Jc r2 = 19Jc.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("requestMusicInfo ");
                sbLIZ.append(str);
                sbLIZ.append(" failed, ");
                sbLIZ.append(exc != null ? exc.getMessage() : null);
                sbLIZ.append(' ');
                sbLIZ.append(C128000fM.t3().getName());
                05xg.LJIIIIZZ(r2, "MusicDownloadManager", C753602y4.LIZIZ(sbLIZ));
                Runnable runnable = (Runnable) r4.element;
                if (runnable != null) {
                    ((Handler) C1HQN.LIZ.getValue()).removeCallbacks(runnable);
                }
                C1HQN.LJ(str, str2);
                if (!(exc instanceof 0dGD)) {
                    c1hql.LIZIZ(-1001, String.valueOf(exc != null ? exc.getMessage() : null));
                } else {
                    0dGD r5 = (0dGD) exc;
                    c1hql.LIZIZ(Integer.valueOf(r5.getCode()), r5.getMessage());
                }
            }

            public final void LIZJ(AVMusic aVMusic2) {
                if (aVMusic2 == null) {
                    LIZIZ(new Exception("requestMusicInfo, music result is null"));
                    return;
                }
                19Jc r2 = 19Jc.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("requestMusicInfo ");
                sbLIZ.append(str);
                sbLIZ.append(" success, ");
                sbLIZ.append(C128000fM.t3().getName());
                05xg.LIZLLL(r2, "MusicDownloadManager", C753602y4.LIZIZ(sbLIZ));
                C1HQN.LIZIZ.put(str, aVMusic2);
                C1HQN.LJ(str, str2);
                if (!03Tx.LIZ(aVMusic2.offlineDesc)) {
                    07e7.LIZIZ(new AwS55S1300000_35_I1(aVMusic2, (AVMusic) str2, (String) c1hql, (C1HQL) r4, (03KJ<Runnable>) 7));
                    return;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(aVMusic2.offlineDesc);
                sbLIZ2.append(", status = ");
                sbLIZ2.append(aVMusic2.musicStatus);
                LIZIZ(new 0dGD(-1002, C753602y4.LIZIZ(sbLIZ2)));
            }
        };
        ConcurrentHashMap<String, C1HQR> concurrentHashMap = LIZLLL;
        final C1HQR c1hqr = concurrentHashMap.get(str);
        if (c1hqr == null) {
            c1hqr = new C1HQR(str);
            concurrentHashMap.put(str, c1hqr);
        }
        LJ.put(str2, r1);
        boolean zPush = MethodIDManager.push(137850);
        if (c1hqr.LIZJ) {
            c1hqr.LIZ().add(r1);
        } else {
            c1hqr.LIZ().add(r1);
            c1hqr.LIZJ = true;
            04ND.LIZ.getMusicService().requestMusic(c1hqr.LIZ, new 0NQE() { // from class: X.1HQP
                public final void LIZIZ(Exception exc) {
                    c1hqr.LIZJ = false;
                    Iterator<0NQE> it = c1hqr.LIZ().iterator();
                    while (it.hasNext()) {
                        it.next().LIZIZ(exc);
                    }
                    c1hqr.LIZ().clear();
                }

                public final void LIZJ(AVMusic aVMusic2) {
                    c1hqr.LIZJ = false;
                    Iterator<0NQE> it = c1hqr.LIZ().iterator();
                    while (it.hasNext()) {
                        it.next().LIZJ(aVMusic2);
                    }
                    c1hqr.LIZ().clear();
                }
            });
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LIZLLL(String str, String str2) {
        ConcurrentHashMap<String, C1HQQ> concurrentHashMap = LIZJ;
        if (concurrentHashMap.get(str) != null && (!r0.LIZJ)) {
            concurrentHashMap.remove(str);
        }
        LJFF.remove(str2);
    }

    public static void LJ(String str, String str2) {
        ConcurrentHashMap<String, C1HQR> concurrentHashMap = LIZLLL;
        if (concurrentHashMap.get(str) != null && (!r0.LIZJ)) {
            concurrentHashMap.remove(str);
        }
        LJ.remove(str2);
    }
}
