package X;

import Y.ARunnableS2S1200100_38_I1;
import Y.ARunnableS43S0300000_38_I1;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.base.platform.core.assets.manager.LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceDownloaderSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.common.utility.Logger;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS84S0210000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OH0 extends C1OI9 {
    public C1OH0() {
        super(null);
    }

    public static void LIZIZ(Runnable runnable) {
        if (!LiveGiftResourceOptSetting.INSTANCE.getOptimizeDownloadThreadEfficiency()) {
            0S9v.LJI(runnable);
            return;
        }
        02zH r0 = C1OHO.LIZ;
        if (Intrinsics.LJI(Looper.myLooper(), 00fM.Q2((HandlerThread) C1OHO.LIZ.getValue()))) {
            runnable.run();
        } else {
            00fM.LJJLJ((Handler) C1OHO.LIZIZ.getValue(), runnable);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005b A[PHI: r13
  0x005b: PHI (r13v3 java.lang.String) = (r13v0 java.lang.String), (r13v4 java.lang.String) binds: [B:20:0x0059, B:18:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006e A[PHI: r7
  0x006e: PHI (r7v2 long) = (r7v0 long), (r7v6 long), (r7v6 long), (r7v7 long) binds: [B:45:0x00a0, B:28:0x0068, B:30:0x006c, B:26:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0071 A[PHI: r7 r12
  0x0071: PHI (r7v5 long) = (r7v2 long), (r7v6 long) binds: [B:32:0x006f, B:30:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0071: PHI (r12v3 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String) binds: [B:32:0x006f, B:30:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007b A[PHI: r7 r12
  0x007b: PHI (r7v4 long) = (r7v2 long), (r7v5 long) binds: [B:32:0x006f, B:36:0x0079] A[DONT_GENERATE, DONT_INLINE]
  0x007b: PHI (r12v2 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:32:0x006f, B:36:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a3 A[PHI: r13
  0x00a3: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String) binds: [B:20:0x0059, B:22:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.bytedance.android.livesdk.gift.assets.AssetsModel r16, final X.C1O50 r17, final int r18, final java.lang.String r19, final java.util.Map r20) {
        /*
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "download rejected, assetsId="
            r5.append(r0)
            r2 = 0
            r1 = r16
            if (r1 == 0) goto Lad
            long r3 = r1.id
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
        L14:
            r5.append(r0)
            java.lang.String r0 = ", md5="
            r5.append(r0)
            r6 = r17
            if (r6 == 0) goto Laa
            java.lang.String r0 = r6.LJ
        L22:
            r5.append(r0)
            java.lang.String r0 = ", errorCode="
            r5.append(r0)
            r15 = r18
            r5.append(r15)
            java.lang.String r0 = ", msg="
            r5.append(r0)
            r4 = r19
            r5.append(r4)
            java.lang.String r3 = X.02y4.LIZIZ(r5)
            java.lang.String r0 = "LiveGiftResourceManageDownloadProducer_ttlive_gift_render"
            X.06Q7.LJ(r0, r3)
            if (r6 == 0) goto La7
            long r9 = r6.LIZLLL
        L46:
            if (r1 == 0) goto La5
            int r3 = r1.resourceType
        L4a:
            java.lang.String r5 = ""
            if (r6 == 0) goto L58
            java.lang.String[] r0 = r6.LIZJ
            if (r0 == 0) goto L58
            java.lang.String r13 = java.util.Arrays.toString(r0)
            if (r13 != 0) goto L5b
        L58:
            r13 = r5
            if (r6 == 0) goto La3
        L5b:
            java.lang.String[] r0 = r6.LIZJ
            if (r0 == 0) goto La3
            int r14 = r0.length
        L60:
            if (r6 == 0) goto L9b
            long r7 = r6.LIZIZ
            if (r1 == 0) goto L6e
        L66:
            com.bytedance.android.livesdk.gift.assets.ResourceModel r0 = r1.resourceByteVC1Model
            if (r0 == 0) goto L6e
            java.lang.String r12 = r0.uri
            if (r12 != 0) goto L71
        L6e:
            r12 = r5
            if (r1 == 0) goto L7b
        L71:
            if (r6 == 0) goto L75
            java.lang.String r2 = r6.LJ
        L75:
            java.lang.String r11 = r1.getResourceFormat(r2)
            if (r11 != 0) goto L7d
        L7b:
            java.lang.String r11 = "unknown"
        L7d:
            if (r1 == 0) goto L98
            long r0 = r1.size
        L81:
            android.os.Handler r2 = X.0IeW.LIZ()
            X.1OH1 r5 = new X.1OH1
            r20 = r20
            r17 = r3
            r18 = r0
            r16 = r4
            r5.<init>()
            r0 = 100
            X.00fM.LJJZZI(r0, r2, r5)
            return
        L98:
            r0 = 0
            goto L81
        L9b:
            if (r1 == 0) goto La0
            long r7 = r1.id
            goto L66
        La0:
            r7 = 0
            goto L6e
        La3:
            r14 = 0
            goto L60
        La5:
            r3 = -1
            goto L4a
        La7:
            r9 = -1
            goto L46
        Laa:
            r0 = r2
            goto L22
        Lad:
            r0 = r2
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OH0.LIZJ(com.bytedance.android.livesdk.gift.assets.AssetsModel, X.1O50, int, java.lang.String, java.util.Map):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1OH9, X.1OHQ] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.1O4t, X.1OH2] */
    @Override // X.C1OI9
    public final void LIZ(final C1OIA c1oia, final C287631OHx c287631OHx) {
        C1OH6 c1oh6;
        C1O50 next;
        C1OH5 c1oh5;
        C1OH5 c1oh52;
        C1OH5 c1oh53;
        C1O50 next2;
        C1OH5 c1oh54;
        C1OH5 c1oh55;
        C1OH5 c1oh56;
        C1OH5 c1oh57;
        C1OH5 c1oh58;
        long j;
        final ?? r7 = new C1OH9() { // from class: X.1OHQ
            @Override // X.C1OH9, X.C1OH7
            public final void LIZ(long j2, String str) {
                C1OH0 c1oh0 = this.LIZ;
                ARunnableS2S1200100_38_I1 aRunnableS2S1200100_38_I1 = new ARunnableS2S1200100_38_I1(c287631OHx, c1oia, str, j2, 0);
                c1oh0.getClass();
                C1OH0.LIZIZ(aRunnableS2S1200100_38_I1);
            }

            @Override // X.C1OH9, X.C1OH7
            public final void LIZIZ(long j2, String str) {
                C1OH0 c1oh0 = this.LIZ;
                ARunnableS2S1200100_38_I1 aRunnableS2S1200100_38_I1 = new ARunnableS2S1200100_38_I1(c287631OHx, c1oia, str, j2, 1);
                c1oh0.getClass();
                C1OH0.LIZIZ(aRunnableS2S1200100_38_I1);
            }

            @Override // X.C1OH9, X.C1OH7
            public final void onFailed(Throwable th) {
                C1OH0 c1oh0 = this.LIZ;
                ARunnableS43S0300000_38_I1 aRunnableS43S0300000_38_I1 = new ARunnableS43S0300000_38_I1(c1oia, c287631OHx, th, 9);
                c1oh0.getClass();
                C1OH0.LIZIZ(aRunnableS43S0300000_38_I1);
            }
        };
        final AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(c287631OHx.LIZIZ);
        int i = c287631OHx.LIZLLL;
        Map linkedHashMap = c287631OHx.LJIJ;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        HashMap map = new HashMap(linkedHashMap);
        if (map.get("is_anchor") == null) {
            map.put("is_anchor", 15Xa.LIZJ() ? "1" : "0");
        }
        C1OIG c1oigLIZJ = 1X6M.LIZJ();
        long j2 = assetsModelLIZLLL != null ? assetsModelLIZLLL.id : 0L;
        c1oigLIZJ.getClass();
        C1OIH c1oih = C1OIH.LIZ;
        final C1O50 c1o50LIZIZ = C1OIH.LJIIIZ().LIZIZ(i, C1OIH.LJIIIIZZ(j2));
        00fM.LJJZZI(100L, 0IeW.LIZ(), new ARunnableS43S0300000_38_I1(map, c1o50LIZIZ, assetsModelLIZLLL, 10));
        int i2 = 0;
        if (c1o50LIZIZ == null) {
            r7.onFailed(new Exception("AssetsManager.downloadAssets: GetResourceRequest is null"));
            0T9d.LIZIZ(assetsModelLIZLLL != null ? assetsModelLIZLLL.resourceType : 0, assetsModelLIZLLL != null ? assetsModelLIZLLL.id : 0L, i, 7, "AssetsManager.downloadAssets: GetResourceRequest is null");
            LIZJ(assetsModelLIZLLL, null, 7, "AssetsManager.downloadAssets: GetResourceRequest is null", map);
            return;
        }
        c287631OHx.LJIJI = c1o50LIZIZ;
        if (050n.LJII() != null) {
            050n.LJII();
            if (!065T.LIZ.LIZIZ()) {
                r7.onFailed(new Exception("Network is not available"));
                0T9d.LIZIZ(assetsModelLIZLLL != null ? assetsModelLIZLLL.resourceType : 0, assetsModelLIZLLL != null ? assetsModelLIZLLL.id : 0L, i, 8, "Network is not available");
                LIZJ(assetsModelLIZLLL, c1o50LIZIZ, 8, "Network is not available", map);
                return;
            }
        }
        C287521OHm.LIZ.getClass();
        C1OH3 c1oh3LJFF = C287521OHm.LJFF(assetsModelLIZLLL);
        if (c1oh3LJFF == null) {
            c1oh6 = new C1OH6();
        } else {
            long j3 = c1oh3LJFF.LIZ;
            if (j3 <= 0) {
                c1oh6 = new C1OH6();
            } else {
                long j4 = 1024;
                long j5 = j3 / j4;
                if (j5 < c1oh3LJFF.LIZIZ) {
                    StringBuilder sb = new StringBuilder("AssetsManager.downloadAssets reach block line, storage available ");
                    sb.append(c1oh3LJFF.LIZ / j4);
                    sb.append("Kb");
                    if (c1oh3LJFF.LJ) {
                        sb.append(" , batch");
                    }
                    sb.append(", blockLineKb=");
                    sb.append(c1oh3LJFF.LIZIZ);
                    String string = sb.toString();
                    if (c1oh3LJFF.LJ) {
                        LiveGiftResourceOptSetting liveGiftResourceOptSetting = LiveGiftResourceOptSetting.INSTANCE;
                        if (!liveGiftResourceOptSetting.getEnableRedLineRecovery()) {
                            if (liveGiftResourceOptSetting.getLowRiskEnabled()) {
                                C287521OHm.LIZLLL.removeCallbacksAndMessages(null);
                            }
                            00fM.LJJLJ(C287521OHm.LIZLLL, 15Of.LL);
                        }
                    }
                    c1oh6 = new C1OH6(false, string);
                } else {
                    if (j5 < c1oh3LJFF.LIZLLL) {
                        LiveGiftResourceOptSetting liveGiftResourceOptSetting2 = LiveGiftResourceOptSetting.INSTANCE;
                        if (!liveGiftResourceOptSetting2.getEnableRedLineRecovery() || j5 >= c1oh3LJFF.LIZJ) {
                            if (liveGiftResourceOptSetting2.getLowRiskEnabled()) {
                                C287521OHm.LIZLLL.removeCallbacksAndMessages(null);
                            }
                            final String str = c1oh3LJFF.LJ ? "Yellow_Line_Batch" : "Yellow_Line_Normal";
                            00fM.LJJZZI(60000L, C287521OHm.LIZLLL, new Runnable() { // from class: X.1OGz
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("LiveGiftResDiskManager@8c15.scheduleDelayedCleanBelowYellowLine$1");
                                    try {
                                        String str2 = str;
                                        int i3 = 0TBf.LIZ;
                                        1X6M.LIZJ().getClass();
                                        C1OIH c1oih2 = C1OIH.LIZ;
                                        C1OIH.LIZJ(str2, true, true);
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("LiveGiftResDiskManager@8c15.scheduleDelayedCleanBelowYellowLine$1");
                                    }
                                    02xm.LIZIZ("LiveGiftResDiskManager@8c15.scheduleDelayedCleanBelowYellowLine$1");
                                }
                            });
                        }
                    }
                    c1oh6 = new C1OH6();
                }
            }
        }
        if (!c1oh6.LIZ) {
            r7.onFailed(new Exception(c1oh6.LIZIZ));
            if (assetsModelLIZLLL != null) {
                j = assetsModelLIZLLL.id;
                i2 = assetsModelLIZLLL.resourceType;
            } else {
                j = 0;
            }
            0T9d.LIZIZ(i2, j, i, 6, c1oh6.LIZIZ);
            LIZJ(assetsModelLIZLLL, c1o50LIZIZ, 6, c1oh6.LIZIZ, map);
            return;
        }
        c1o50LIZIZ.LJI = i == 4 || i == 11;
        LiveGiftResourceOptSetting liveGiftResourceOptSetting3 = LiveGiftResourceOptSetting.INSTANCE;
        if (liveGiftResourceOptSetting3.getEnableDownloadPriorityQueue() && (c1o50LIZIZ instanceof C1OH5) && (c1oh58 = (C1OH5) c1o50LIZIZ) != null) {
            c1oh58.LJIIJ = i != 4 ? i != 11 ? 0 : 2 : 1;
        }
        c1o50LIZIZ.LJIIIIZZ = map;
        c1o50LIZIZ.LJIIIZ = true;
        WeakReference<LifecycleOwner> weakReference = c287631OHx.LJFF;
        LifecycleOwner lifecycleOwner = weakReference != null ? weakReference.get() : null;
        03KJ r4 = new 03KJ();
        boolean z = liveGiftResourceOptSetting3.getCancelDownloadOnPageDestroyEnabled() && !15Xa.LIZJ() && LiveGiftUserConsumeLayerSetting.INSTANCE.getValue() <= 0;
        final AwS84S0210000_16_I1 awS84S0210000_16_I1 = new AwS84S0210000_16_I1(z, r4, weakReference, 5);
        ?? r8 = new InterfaceC284211O4t() { // from class: X.1OH2
            @Override // X.InterfaceC284211O4t
            public final void LIZ(C1OHJ c1ohj) {
                awS84S0210000_16_I1.invoke();
                C1OH7 c1oh7 = r7;
                if (c1oh7 != null) {
                    c1oh7.onFailed(c1ohj);
                }
            }

            @Override // X.InterfaceC284211O4t
            public final void LIZIZ(long j6, String str2) {
                awS84S0210000_16_I1.invoke();
                C1OH7 c1oh7 = r7;
                if (c1oh7 != null) {
                    c1oh7.LIZIZ(j6, str2);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x006e  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x009d  */
            @Override // X.InterfaceC284211O4t
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(long r32) {
                /*
                    r31 = this;
                    r6 = r31
                    kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r1
                    r0.invoke()
                    X.1O50 r0 = r3
                    java.util.Map<java.lang.String, java.lang.String> r1 = r0.LJIIIIZZ
                    if (r1 == 0) goto L19
                    java.lang.String r0 = "error_msg"
                    java.util.HashMap r1 = (java.util.HashMap) r1
                    java.lang.Object r1 = r1.get(r0)
                    java.lang.String r1 = (java.lang.String) r1
                    if (r1 != 0) goto L1b
                L19:
                    java.lang.String r1 = "cancel by downloader"
                L1b:
                    X.1O50 r0 = r3
                    X.C1OH4.LIZ(r0)
                    X.1OH7 r0 = r2
                    r10 = r32
                    if (r0 == 0) goto L29
                    r0.LIZ(r10, r1)
                L29:
                    X.1O50 r0 = r3
                    java.lang.String[] r0 = r0.LIZJ
                    java.lang.String r17 = ""
                    if (r0 == 0) goto L37
                    java.lang.String r18 = java.util.Arrays.toString(r0)
                    if (r18 != 0) goto L39
                L37:
                    r18 = r17
                L39:
                    X.1O50 r0 = r3
                    long r12 = r0.LIZLLL
                    com.bytedance.android.livesdk.gift.assets.AssetsModel r2 = r4
                    if (r2 == 0) goto L49
                    java.lang.String r0 = r0.LJ
                    java.lang.String r16 = r2.getResourceFormat(r0)
                    if (r16 != 0) goto L4b
                L49:
                    java.lang.String r16 = "unknown"
                L4b:
                    X.1O50 r0 = r3
                    java.lang.String[] r2 = r0.LIZJ
                    if (r2 == 0) goto La4
                    int r5 = r2.length
                L52:
                    com.bytedance.android.livesdk.gift.assets.AssetsModel r2 = r4
                    if (r2 == 0) goto La0
                    com.bytedance.android.livesdk.gift.assets.ResourceModel r3 = r2.resourceByteVC1Model
                    if (r3 == 0) goto La0
                    java.lang.String r3 = r3.uri
                    if (r3 == 0) goto La0
                    r17 = r3
                L60:
                    int r4 = r2.resourceType
                L62:
                    java.lang.String r7 = r0.LJ
                    r8 = 0
                    if (r2 == 0) goto L9d
                    long r2 = r2.size
                L6a:
                    java.util.Map<java.lang.String, java.lang.String> r0 = r0.LJIIIIZZ
                    if (r0 != 0) goto L73
                    java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
                    r0.<init>()
                L73:
                    X.1O50 r6 = r3
                    int r6 = r6.LJII
                    java.lang.Long r14 = java.lang.Long.valueOf(r8)
                    java.lang.Long r15 = java.lang.Long.valueOf(r8)
                    java.lang.String r23 = "null"
                    r8 = 0
                    java.lang.Long r25 = java.lang.Long.valueOf(r8)
                    r30 = 0
                    r20 = 10
                    r22 = r4
                    r24 = r7
                    r26 = r2
                    r28 = r0
                    r29 = r6
                    r19 = r5
                    r21 = r1
                    X.0SBJ.LJFF(r10, r12, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r28, r29, r30)
                    return
                L9d:
                    r2 = 0
                    goto L6a
                La0:
                    if (r2 != 0) goto L60
                    r4 = -1
                    goto L62
                La4:
                    r5 = 0
                    goto L52
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1OH2.LIZJ(long):void");
            }

            @Override // X.InterfaceC284211O4t
            public final void onProgress(int i3) {
                C1OH7 c1oh7 = r7;
                if (c1oh7 != null) {
                    c1oh7.onProgress(i3);
                }
            }
        };
        if (z && lifecycleOwner != null) {
            LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1 liveGiftResourceManageDownloadProducer$downloadAssets$observer$1 = new LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1(c1o50LIZIZ, r8, awS84S0210000_16_I1);
            r4.element = liveGiftResourceManageDownloadProducer$downloadAssets$observer$1;
            0Tps.LIZ(new AwS410S0200000_38_I1(lifecycleOwner, liveGiftResourceManageDownloadProducer$downloadAssets$observer$1, 59));
        }
        if (Logger.debug()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadAssets start, assetsId=");
            sbLIZ.append(assetsModelLIZLLL != null ? Long.valueOf(assetsModelLIZLLL.id) : null);
            sbLIZ.append(", source=");
            sbLIZ.append(i);
            sbLIZ.append(", urgent=");
            sbLIZ.append(c1o50LIZIZ.LJI);
            sbLIZ.append(", priority=");
            sbLIZ.append((!(c1o50LIZIZ instanceof C1OH5) || (c1oh57 = (C1OH5) c1o50LIZIZ) == null) ? null : Integer.valueOf(c1oh57.LJIIJ));
            sbLIZ.append(", boundOwner=");
            sbLIZ.append(lifecycleOwner != null);
            06Q7.LJIIIZ("LiveGiftResourceManageDownloadProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        }
        C287231OGj c287231OGjLIZIZ = C287281OGo.LIZIZ();
        boolean z2 = c1o50LIZIZ instanceof C1OH5;
        if (z2 && (c1oh56 = (C1OH5) c1o50LIZIZ) != null) {
            c1oh56.LJIIJJI = SystemClock.uptimeMillis();
            c1oh56.LJIIL = 0L;
        }
        C284271O4z c284271O4z = c287231OGjLIZIZ.LIZIZ;
        if (c284271O4z != null) {
            if (c284271O4z.LJ(c1o50LIZIZ)) {
                r8.LIZIZ(c1o50LIZIZ.LIZIZ, c284271O4z.LIZLLL(c1o50LIZIZ));
                return;
            }
            String str2 = c1o50LIZIZ.LIZ;
            if (((HashMap) c284271O4z.LIZ).containsKey(str2)) {
                if (c1o50LIZIZ.LJI) {
                    C1O50 c1o50 = ((C284201O4s) ((HashMap) c284271O4z.LIZ).get(str2)).LIZ;
                    if (c1o50 != null) {
                        ((ArrayDeque) c284271O4z.LIZLLL).remove(c1o50);
                    }
                    c1o50LIZIZ.LIZ();
                    ((ArrayDeque) c284271O4z.LIZLLL).addFirst(c1o50LIZIZ);
                }
                ((C284201O4s) ((HashMap) c284271O4z.LIZ).get(str2)).LIZ(r8);
                return;
            }
            C284201O4s c284201O4s = new C284201O4s(c1o50LIZIZ);
            c284201O4s.LIZ(r8);
            ((HashMap) c284271O4z.LIZ).put(str2, c284201O4s);
            c1o50LIZIZ.LIZ();
            if (c1o50LIZIZ.LJI) {
                ((ArrayDeque) c284271O4z.LIZLLL).addFirst(c1o50LIZIZ);
            } else {
                ((ArrayDeque) c284271O4z.LIZLLL).add(c1o50LIZIZ);
            }
            c284271O4z.LJI();
            return;
        }
        if (c287231OGjLIZIZ.LJIIJ(c1o50LIZIZ)) {
            r8.LIZIZ(c1o50LIZIZ.LIZIZ, c287231OGjLIZIZ.LJFF(c1o50LIZIZ));
            return;
        }
        if (liveGiftResourceOptSetting3.getLowRiskDefaultOnEnabled()) {
            C287821OIq c287821OIq = C287821OIq.LIZ;
            String strValueOf = String.valueOf(c287231OGjLIZIZ.LJII.size());
            c287821OIq.getClass();
            C287821OIq.LJIIIIZZ("waiting_count", c1o50LIZIZ, strValueOf);
            C287821OIq.LJIIIIZZ("running_count", c1o50LIZIZ, String.valueOf(c287231OGjLIZIZ.LJFF));
        }
        String str3 = c1o50LIZIZ.LIZ;
        boolean enableDownloadPriorityQueue = liveGiftResourceOptSetting3.getEnableDownloadPriorityQueue();
        if (!((HashMap) c287231OGjLIZIZ.LJIIIIZZ).containsKey(str3)) {
            C284201O4s c284201O4s2 = new C284201O4s(c1o50LIZIZ);
            c284201O4s2.LIZ(r8);
            ((HashMap) c287231OGjLIZIZ.LJIIIIZZ).put(str3, c284201O4s2);
            c1o50LIZIZ.LIZ();
            if (enableDownloadPriorityQueue) {
                c287231OGjLIZIZ.LJIIIZ(c1o50LIZIZ);
            } else if (c1o50LIZIZ.LJI) {
                c287231OGjLIZIZ.LJII.addFirst(c1o50LIZIZ);
            } else {
                c287231OGjLIZIZ.LJII.add(c1o50LIZIZ);
            }
            if (Logger.debug()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fetchResourcePathAsync, queued, resourceId=");
                sbLIZ2.append(c1o50LIZIZ.LIZIZ);
                sbLIZ2.append(", priority=");
                sbLIZ2.append(C287231OGj.LJIILJJIL(c1o50LIZIZ));
                sbLIZ2.append(", urgent=");
                sbLIZ2.append(c1o50LIZIZ.LJI);
                sbLIZ2.append(", pos=");
                sbLIZ2.append(c287231OGjLIZIZ.LJII.indexOf(c1o50LIZIZ));
                sbLIZ2.append('/');
                sbLIZ2.append(c287231OGjLIZIZ.LJII.size());
                06Q7.LJIIIZ("GiftAssetResourceManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
            }
            c287231OGjLIZIZ.LJIIZILJ();
            return;
        }
        if (enableDownloadPriorityQueue) {
            Iterator<C1O50> it = c287231OGjLIZIZ.LJII.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it.next();
                    if (Intrinsics.LJI(next2.LIZ, str3)) {
                        break;
                    }
                }
            }
            C1O50 c1o502 = next2;
            if (c1o502 != null && C287231OGj.LJIILJJIL(c1o50LIZIZ) > C287231OGj.LJIILJJIL(c1o502)) {
                c287231OGjLIZIZ.LJII.remove(c1o502);
                c1o50LIZIZ.LIZ();
                if ((c1o502 instanceof C1OH5) && (c1oh54 = (C1OH5) c1o502) != null) {
                    long j6 = c1oh54.LJIIJJI;
                    if (z2 && (c1oh55 = (C1OH5) c1o50LIZIZ) != null) {
                        c1oh55.LJIIJJI = j6;
                    }
                }
                c287231OGjLIZIZ.LJIIIZ(c1o50LIZIZ);
            }
        } else if (c1o50LIZIZ.LJI) {
            Iterator<C1O50> it2 = c287231OGjLIZIZ.LJII.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(next.LIZ, str3)) {
                        break;
                    }
                }
            }
            C1O50 c1o503 = next;
            if (c1o503 != null) {
                c287231OGjLIZIZ.LJII.remove(c1o503);
                c1o50LIZIZ.LIZ();
                if ((c1o503 instanceof C1OH5) && (c1oh5 = (C1OH5) c1o503) != null) {
                    long j7 = c1oh5.LJIIJJI;
                    if (z2 && (c1oh52 = (C1OH5) c1o50LIZIZ) != null) {
                        c1oh52.LJIIJJI = j7;
                    }
                }
                c287231OGjLIZIZ.LJII.addFirst(c1o50LIZIZ);
            }
        }
        C284201O4s c284201O4s3 = (C284201O4s) ((HashMap) c287231OGjLIZIZ.LJIIIIZZ).get(str3);
        if (c284201O4s3 != 0) {
            c284201O4s3.LIZ(r8);
        }
        C284201O4s c284201O4s4 = (C284201O4s) ((HashMap) c287231OGjLIZIZ.LJIIIIZZ).get(str3);
        C1O50 c1o504 = c284201O4s4 != null ? c284201O4s4.LIZ : null;
        if ((c1o504 instanceof C1OH5) && (c1oh53 = (C1OH5) c1o504) != null && C287231OGj.LJIILJJIL(c1o50LIZIZ) > c1oh53.LJIIJ) {
            c1oh53.LJIIJ = C287231OGj.LJIILJJIL(c1o50LIZIZ);
        }
        if (LiveGiftResourceDownloaderSetting.INSTANCE.isHighPriorityOverflowSlotEnabled()) {
            c287231OGjLIZIZ.LJIIZILJ();
        }
    }
}
