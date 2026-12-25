package X;

import Y.ARunnableS67S0200000_38_I1;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets.FaceRecognitionMeta;
import com.bytedance.android.livesdk.gift.base.platform.core.assets.AssetsApi;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectDownloadPerfOptSettings;
import com.bytedance.android.livesdk.livesetting.gift.GiftReceiveFlowFluencyOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceIntegrityCheckSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceManagerSettings;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS1S0001100_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1OIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OIH {
    public static final C1OIH LIZ = new C1OIH();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(265));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(264));
    public static final ConcurrentHashMap<Long, AssetsModel> LIZLLL = new ConcurrentHashMap<>();
    public static List<AssetsModel> LJ = new CopyOnWriteArrayList();
    public static final List<AssetsModel> LJFF = new ArrayList();
    public static final ConcurrentHashMap<String, C1OI8> LJI = new ConcurrentHashMap<>();
    public static final C1OIK LJII = new C1OIK();
    public static final ConcurrentHashMap<Long, AssetsModel> LJIIIIZZ = new ConcurrentHashMap<>();

    static {
        C287291OGp.LIZ.LIZIZ();
    }

    public static 0INC LIZIZ(final long j, final int i, final Map map, C1OH7 c1oh7, boolean z, AtomicInteger atomicInteger, LifecycleOwner lifecycleOwner, EnumC287601OHu enumC287601OHu, int i2) {
        final AtomicInteger atomicInteger2 = atomicInteger;
        final EnumC287601OHu enumC287601OHu2 = enumC287601OHu;
        final boolean z2 = z;
        final C1OH7 c1oh72 = c1oh7;
        if ((i2 & 8) != 0) {
            c1oh72 = null;
        }
        if ((i2 & 16) != 0) {
            z2 = false;
        }
        if ((i2 & 32) != 0) {
            atomicInteger2 = null;
        }
        final LifecycleOwner lifecycleOwner2 = (i2 & 64) == 0 ? lifecycleOwner : null;
        if ((i2 & 128) != 0) {
            enumC287601OHu2 = EnumC287601OHu.WILL_PLAY;
        }
        return 06pK.LJII(new 0ION() { // from class: X.1OIh
            public final void subscribe(0IOL<Pair<Long, String>> r13) {
                C1OIH c1oih = C1OIH.LIZ;
                final long j2 = j;
                final AtomicInteger atomicInteger3 = atomicInteger2;
                final C1OH7 c1oh73 = c1oh72;
                final boolean z3 = z2;
                final 0IOM r1 = (0IOM) r13;
                C1OIH.LJ(j2, new C1OH7() { // from class: X.1OIg
                    @Override // X.C1OH7
                    public final void LIZ(long j3, String str) {
                        if (r1.isDisposed()) {
                            return;
                        }
                        C1OH7 c1oh74 = c1oh73;
                        if (c1oh74 != null) {
                            c1oh74.LIZ(j3, str);
                        }
                        if (z3) {
                            r1.onSuccess(new Pair(Long.valueOf(j3), ""));
                        } else {
                            r1.onError(new C1OIQ(str));
                        }
                    }

                    @Override // X.C1OH7
                    public final void LIZIZ(long j3, String str) {
                        if (r1.isDisposed()) {
                            return;
                        }
                        AtomicInteger atomicInteger4 = atomicInteger3;
                        if (atomicInteger4 != null) {
                            atomicInteger4.incrementAndGet();
                        }
                        C1OH7 c1oh74 = c1oh73;
                        if (c1oh74 != null) {
                            c1oh74.LIZIZ(j3, str);
                        }
                        r1.onSuccess(new Pair(Long.valueOf(j3), str));
                    }

                    @Override // X.C1OH7
                    public final void onFailed(Throwable th) {
                        if (r1.isDisposed()) {
                            return;
                        }
                        C1OH7 c1oh74 = c1oh73;
                        if (c1oh74 != null) {
                            c1oh74.onFailed(th);
                        }
                        if (z3) {
                            r1.onSuccess(new Pair(Long.valueOf(j2), ""));
                            return;
                        }
                        0IOL<Pair<Long, String>> r12 = r1;
                        if (th == null) {
                            th = new Exception("Unknown");
                        }
                        r12.onError(th);
                    }

                    @Override // X.C1OH7
                    public final void onProgress(int i3) {
                        C1OH7 c1oh74;
                        if (r1.isDisposed() || (c1oh74 = c1oh73) == null) {
                            return;
                        }
                        c1oh74.onProgress(i3);
                    }
                }, i, map, lifecycleOwner2, enumC287601OHu2);
            }
        });
    }

    public static long LIZJ(final String str, boolean z, boolean z2) {
        if (!LiveGiftResourceManagerSettings.INSTANCE.enableDeleteUnused()) {
            return 0L;
        }
        Keva.getRepo("live_gift").storeLong("gift_asset_expired_clean_timestamp", System.currentTimeMillis());
        C287631OHx c287631OHx = new C287631OHx(LJI);
        c287631OHx.LIZJ = EnumC287601OHu.DELETE_UNUSED;
        c287631OHx.LJI = z;
        c287631OHx.LJII = z2;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final 07k3 r2 = new 07k3();
        C1OI4.LIZ().LIZ(new C1OIA() { // from class: X.1OHq
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(null);
            }

            @Override // X.C1OIA
            public final void LIZ(C287631OHx c287631OHx2) {
                r2.element = c287631OHx2.LJIILLIIL;
                if (c287631OHx2.LJIIZILJ == null || !(!r0.isEmpty())) {
                    return;
                }
                LiveGiftResourceOptSetting liveGiftResourceOptSetting = LiveGiftResourceOptSetting.INSTANCE;
                if (liveGiftResourceOptSetting.getEnableCustomResourceManager() && !liveGiftResourceOptSetting.getInvalidBySingleCache()) {
                    C287281OGo.LIZIZ().LJ();
                }
                1LCA.LIZ(c287631OHx2.LJIIZILJ, Long.valueOf(c287631OHx2.LJIILLIIL), SystemClock.elapsedRealtime() - jElapsedRealtime, str, (Integer) null, 112);
            }
        }, c287631OHx);
        return r2.element;
    }

    public static void LIZLLL(C1OIW c1oiw, Throwable th) {
        if (th instanceof C1OIQ) {
            if (c1oiw != null) {
                c1oiw.LIZIZ(((C1OIQ) th).reason);
            }
        } else if (c1oiw != null) {
            c1oiw.onFailed(th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.ref.WeakReference<androidx.lifecycle.LifecycleOwner>] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1OHv] */
    public static void LJ(long j, C1OH7 c1oh7, int i, Map map, LifecycleOwner lifecycleOwner, EnumC287601OHu enumC287601OHu) {
        EnumC287601OHu enumC287601OHu2 = enumC287601OHu;
        AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(j);
        C1OIA c1oia = null;
        if (assetsModelLIZLLL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadAssets failed, source=");
            sbLIZ.append(i);
            sbLIZ.append(", effect_id=");
            sbLIZ.append(j);
            sbLIZ.append(", assetModel=null");
            0SBJ.LJFF(j, 0L, 0L, 0L, "", "", "", 0, 2002, 02y4.LIZIZ(sbLIZ), 0, "null", "", 0L, 0L, map == null ? 02y9.LJII() : map, 0, false);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("downloadAssets failed, id=");
            sbLIZ2.append(j);
            sbLIZ2.append(", assetModel=null");
            c1oia = null;
            0PJ9.LIZIZ("LiveGiftAssetsManager", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
        }
        C287631OHx c287631OHx = new C287631OHx(LJI);
        c287631OHx.LIZLLL = i;
        c287631OHx.LIZIZ = assetsModelLIZLLL != null ? assetsModelLIZLLL.id : 0L;
        LiveGiftResourceOptSetting liveGiftResourceOptSetting = LiveGiftResourceOptSetting.INSTANCE;
        if (!liveGiftResourceOptSetting.getEnableDownloadPriorityQueue()) {
            enumC287601OHu2 = EnumC287601OHu.WILL_PLAY;
        }
        c287631OHx.LIZJ = enumC287601OHu2;
        c287631OHx.LJ = c1oh7;
        c287631OHx.LJIJ = map;
        c287631OHx.LJFF = lifecycleOwner != null ? new WeakReference(lifecycleOwner) : c1oia;
        final C1OH0 c1oh0 = new C1OH0();
        final ?? r0 = new C1OI9(c1oh0) { // from class: X.1OHv
            /* JADX WARN: Removed duplicated region for block: B:16:0x0084  */
            @Override // X.C1OI9
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(final X.C1OIA r9, final X.C287631OHx r10) {
                /*
                    r8 = this;
                    com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting r0 = com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting.INSTANCE
                    boolean r0 = r0.getEnableRedLineRecovery()
                    if (r0 != 0) goto L10
                    X.1OI9 r0 = r8.LIZ
                    if (r0 == 0) goto Lf
                    r0.LIZ(r9, r10)
                Lf:
                    return
                L10:
                    X.1OHm r2 = X.C287521OHm.LIZ
                    long r0 = r10.LIZIZ
                    com.bytedance.android.livesdk.gift.assets.AssetsModel r0 = X.0TBf.LIZLLL(r0)
                    r2.getClass()
                    X.1OH3 r7 = X.C287521OHm.LJFF(r0)
                    r6 = 0
                    r5 = 1
                    if (r7 == 0) goto L84
                    long r3 = r7.LIZ
                    r1 = 0
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 <= 0) goto L84
                    r0 = 1024(0x400, float:1.435E-42)
                    long r0 = (long) r0
                    long r3 = r3 / r0
                    long r1 = r7.LIZJ
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 >= 0) goto L84
                L35:
                    java.lang.StringBuilder r2 = X.02y4.LIZ()
                    java.lang.String r0 = "produceResult, run clean, assetsId="
                    r2.append(r0)
                    long r0 = r10.LIZIZ
                    r2.append(r0)
                    java.lang.String r1 = X.02y4.LIZIZ(r2)
                    java.lang.String r0 = "LiveGiftResourceManageRedLineCleanTriggerProducer_ttlive_gift_render"
                    X.06Q7.LJIIIZ(r0, r1)
                    X.1OHx r2 = new X.1OHx
                    java.util.Map<java.lang.String, X.1OI8> r0 = r10.LIZ
                    r2.<init>(r0)
                    long r0 = r10.LIZIZ
                    r2.LIZIZ = r0
                    int r0 = r10.LIZLLL
                    r2.LIZLLL = r0
                    java.util.Map<java.lang.String, java.lang.String> r0 = r10.LJIJ
                    r2.LJIJ = r0
                    X.1OHu r0 = X.EnumC287601OHu.DELETE_RED_LINE
                    r2.LIZJ = r0
                    r2.LJI = r6
                    r2.LJII = r6
                    X.1OHn r0 = new X.1OHn
                    r0.<init>()
                    X.1OHw r1 = new X.1OHw
                    r1.<init>(r0, r5)
                    X.1OI0 r0 = new X.1OI0
                    r0.<init>(r1)
                    X.1OI5 r1 = new X.1OI5
                    r1.<init>(r0)
                    X.1OI7 r0 = new X.1OI7
                    r0.<init>()
                    r1.LIZ(r0, r2)
                    return
                L84:
                    com.bytedance.android.livesdk.livesetting.gift.GiftForceRedLineCleanDebugSetting r0 = com.bytedance.android.livesdk.livesetting.gift.GiftForceRedLineCleanDebugSetting.INSTANCE
                    boolean r0 = r0.isEnabled()
                    if (r0 == 0) goto L93
                    boolean r0 = X.0TBf.LJIIIIZZ()
                    if (r0 == 0) goto L93
                    goto L35
                L93:
                    X.1OI9 r0 = r8.LIZ
                    if (r0 == 0) goto L9a
                    r0.LIZ(r9, r10)
                L9a:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C287611OHv.LIZ(X.1OIA, X.1OHx):void");
            }
        };
        final C1OI5 c1oi5 = new C1OI5(new C1OI0(new C287621OHw(new C1OI9(r0) { // from class: X.1OHy
            /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static void LIZIZ(java.lang.String r3, X.C287631OHx r4, X.C1OIA r5) {
                /*
                    X.1OHu r1 = r4.LIZJ
                    X.1OHu r0 = X.EnumC287601OHu.PRE_DOWNLOAD
                    if (r1 != r0) goto L19
                    com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting r0 = com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting.INSTANCE
                    boolean r0 = r0.getEnableDownloadPriorityQueuePhase2()
                    if (r0 == 0) goto L23
                    X.1OHm r0 = X.C287521OHm.LIZ
                    r0.getClass()
                    boolean r0 = X.C287521OHm.LJ()
                    if (r0 == 0) goto L23
                L19:
                    X.1OGy r2 = X.C287381OGy.LIZ
                    long r0 = r4.LIZIZ
                    r2.getClass()
                    X.C287381OGy.LIZIZ(r0, r3)
                L23:
                    r0 = 1
                    r4.LJIIIIZZ = r0
                    long r0 = r4.LIZIZ
                    r4.LJIIIZ = r0
                    X.1EnA r0 = X.1EnA.DONE
                    r4.LJIIJ = r0
                    r4.LJIILIIL = r3
                    if (r5 == 0) goto L35
                    r5.LIZ(r4)
                L35:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C287641OHy.LIZIZ(java.lang.String, X.1OHx, X.1OIA):void");
            }

            public static void LIZJ(1X5j r4, AssetsModel assetsModel) {
                String str;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("gift_effect_resource_integrity_check");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(r4 != null ? r4.LIZ : 0), "error_code");
                if (r4 == null || (str = r4.LIZIZ) == null) {
                    str = "";
                }
                c28860H0zLIZ.LJJIIZ(str, "error_msg");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(assetsModel != null ? assetsModel.id : 0L), "effect_id");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(assetsModel != null ? assetsModel.resourceType : 0), "resource_type");
                c28860H0zLIZ.LIZ();
            }

            @Override // X.C1OI9
            public final void LIZ(final C1OIA c1oia2, C287631OHx c287631OHx2) {
                AssetsModel assetsModel;
                String str;
                if (!0TBf.LJII(Long.valueOf(c287631OHx2.LIZIZ))) {
                    C1OIA c1oia3 = new C1OIA(c1oia2) { // from class: X.1OI3
                        @Override // X.C1OIA
                        public final void LIZ(C287631OHx c287631OHx3) {
                            if (c287631OHx3.LJIIIIZZ) {
                                1X6M.LIZJ();
                                String strLIZIZ = C1OIG.LIZIZ(c287631OHx3.LIZIZ);
                                C287381OGy c287381OGy = C287381OGy.LIZ;
                                long j2 = c287631OHx3.LIZIZ;
                                c287381OGy.getClass();
                                C287381OGy.LIZIZ(j2, strLIZIZ);
                            }
                            C1OIA c1oia4 = this.LIZ;
                            if (c1oia4 != null) {
                                c1oia4.LIZ(c287631OHx3);
                            }
                        }
                    };
                    C1OI9 c1oi9 = this.LIZ;
                    if (c1oi9 != null) {
                        c1oi9.LIZ(c1oia3, c287631OHx2);
                        return;
                    }
                    return;
                }
                1X6M.LIZJ();
                String strLIZIZ = C1OIG.LIZIZ(c287631OHx2.LIZIZ);
                C1OIG c1oigLIZJ = 1X6M.LIZJ();
                long j2 = c287631OHx2.LIZIZ;
                c1oigLIZJ.getClass();
                AssetsModel assetsModelLJIIIIZZ = C1OIH.LJIIIIZZ(j2);
                if (!LiveGiftResourceIntegrityCheckSetting.INSTANCE.isEnabled(assetsModelLJIIIIZZ)) {
                    LIZIZ(strLIZIZ, c287631OHx2, c1oia2);
                    return;
                }
                02xh r2 = new 02xh(strLIZIZ);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(".modCheck");
                02xh r6 = new 02xh(02y4.LIZIZ(sbLIZ3));
                Object obj = null;
                if (!r2.exists() || (r6.exists() && r6.lastModified() == r2.lastModified())) {
                    LIZJ(null, assetsModelLJIIIIZZ);
                    LIZIZ(strLIZIZ, c287631OHx2, c1oia2);
                    return;
                }
                LIZJ(!r6.exists() ? new 1X5j(1, ".modCheck not exist", (Throwable) null) : new 1X5j(2, ".modCheck modify time inconsistency", (Throwable) null), assetsModelLJIIIIZZ);
                C1OIG c1oigLIZJ2 = 1X6M.LIZJ();
                long j3 = c287631OHx2.LIZIZ;
                c1oigLIZJ2.getClass();
                if (GiftReceiveFlowFluencyOptSetting.INSTANCE.getAssetsModelCacheOpt()) {
                    assetsModel = C1OIH.LIZLLL.get(Long.valueOf(j3));
                } else {
                    Iterator<T> it = C1OIH.LJ.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((AssetsModel) next).id == j3) {
                            obj = next;
                            break;
                        }
                    }
                    assetsModel = (AssetsModel) obj;
                }
                if (assetsModel != null) {
                    C1OIH c1oih = C1OIH.LIZ;
                    C1O50 c1o50LIZIZ = C1OIH.LJIIIZ().LIZIZ(0, assetsModel);
                    C287231OGj c287231OGjLIZIZ = C287281OGo.LIZIZ();
                    C284271O4z c284271O4z = c287231OGjLIZIZ.LIZIZ;
                    if (c284271O4z != null) {
                        ((ConcurrentHashMap) c284271O4z.LJ).put(c1o50LIZIZ.LIZ, new android.util.Pair(Boolean.FALSE, Long.valueOf(System.currentTimeMillis())));
                        String strLIZIZ2 = c284271O4z.LIZIZ.LIZ.LIZIZ(c1o50LIZIZ);
                        if (strLIZIZ2 != null) {
                            02xh r1 = new 02xh(strLIZIZ2);
                            if (r1.exists()) {
                                C287441OHe.LIZJ(r1);
                            }
                        }
                    } else if (c1o50LIZIZ != null && (str = c1o50LIZIZ.LJ) != null && str.length() != 0) {
                        String strLJIILLIIL = C287231OGj.LJIILLIIL(c1o50LIZIZ);
                        if (strLJIILLIIL != null) {
                            ((ConcurrentHashMap) c287231OGjLIZIZ.LJ).put(strLJIILLIIL, new android.util.Pair(Boolean.FALSE, Long.valueOf(System.currentTimeMillis())));
                        }
                        String strLIZIZ3 = c287231OGjLIZIZ.LIZ.LIZ.LIZIZ(c1o50LIZIZ);
                        if (strLIZIZ3 != null) {
                            02xh r22 = new 02xh(strLIZIZ3);
                            if (r22.exists()) {
                                if (LiveGiftResourceOptSetting.INSTANCE.getEnableResourceIntegrityGuard()) {
                                    new 02xh(r22, ".fetched").delete();
                                }
                                C287441OHe.LIZJ(r22);
                            }
                        }
                    }
                }
                C1OIA c1oia4 = new C1OIA(c1oia2) { // from class: X.1OI3
                    @Override // X.C1OIA
                    public final void LIZ(C287631OHx c287631OHx3) {
                        if (c287631OHx3.LJIIIIZZ) {
                            1X6M.LIZJ();
                            String strLIZIZ4 = C1OIG.LIZIZ(c287631OHx3.LIZIZ);
                            C287381OGy c287381OGy = C287381OGy.LIZ;
                            long j22 = c287631OHx3.LIZIZ;
                            c287381OGy.getClass();
                            C287381OGy.LIZIZ(j22, strLIZIZ4);
                        }
                        C1OIA c1oia42 = this.LIZ;
                        if (c1oia42 != null) {
                            c1oia42.LIZ(c287631OHx3);
                        }
                    }
                };
                C1OI9 c1oi92 = this.LIZ;
                if (c1oi92 != null) {
                    c1oi92.LIZ(c1oia4, c287631OHx2);
                }
            }
        }, liveGiftResourceOptSetting.getOptimizeOperationTimeoutCallback())));
        new C1OI9(c1oi5) { // from class: X.1OI6
            @Override // X.C1OI9
            public final void LIZ(C1OIA c1oia2, C287631OHx c287631OHx2) {
                C1OI9 c1oi9 = this.LIZ;
                if (c1oi9 != null) {
                    c1oi9.LIZ(new C1OIA(c1oia2) { // from class: X.1OI2
                        @Override // X.C1OIA
                        public final void LIZ(C287631OHx c287631OHx3) {
                            C1OH7 c1oh72 = c287631OHx3.LJ;
                            if (c1oh72 != null) {
                                if (c287631OHx3.LJIIIIZZ) {
                                    c1oh72.LIZIZ(c287631OHx3.LJIIIZ, c287631OHx3.LJIILIIL);
                                } else {
                                    1EnA r1 = c287631OHx3.LJIIJ;
                                    if (r1 == 1EnA.ERROR) {
                                        c1oh72.onFailed(c287631OHx3.LJIILL);
                                    } else if (c287631OHx3.LJIIL) {
                                        c1oh72.onFailed(new Throwable("The request was timeout"));
                                    } else if (r1 == 1EnA.CANCEL) {
                                        long j2 = c287631OHx3.LJIIIZ;
                                        String str = c287631OHx3.LJIIJJI;
                                        if (str == null) {
                                            str = "unknown";
                                        }
                                        c1oh72.LIZ(j2, str);
                                    }
                                }
                            }
                            C1OIA c1oia3 = this.LIZ;
                            if (c1oia3 != null) {
                                c1oia3.LIZ(c287631OHx3);
                            }
                        }
                    }, c287631OHx2);
                }
            }
        }.LIZ(c1oia, c287631OHx);
    }

    public static void LJI(Map map, final C287681OIc c287681OIc, int i, Map map2, LifecycleOwner lifecycleOwner, EnumC287601OHu enumC287601OHu, int i2) {
        EnumC287601OHu enumC287601OHu2 = enumC287601OHu;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        if ((i2 & 32) != 0) {
            lifecycleOwner2 = null;
        }
        if ((i2 & 64) != 0) {
            enumC287601OHu2 = EnumC287601OHu.WILL_PLAY;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            arrayList.add(LIZIZ(((Number) entry.getKey()).longValue(), i, map2, (C1OH7) entry.getValue(), false, null, lifecycleOwner2, enumC287601OHu2, 32));
        }
        06pK.LJJJIL(arrayList, 0l2E.LL).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 08k1<Object>() { // from class: X.1OIN
            public final void onError(Throwable th) {
                C1OIH c1oih = C1OIH.LIZ;
                C1OIH.LIZLLL(c287681OIc, th);
            }

            public final void onSubscribe(03Bu r1) {
            }

            public final void onSuccess(Object obj) {
                C1OIW c1oiw = c287681OIc;
                if (c1oiw != null) {
                    c1oiw.LIZ();
                }
            }
        });
    }

    public static void LJII(long j, List list) {
        int i = LiveGiftResourceOptSetting.INSTANCE.getFixDownloadRequestSourceLabel() ? 201 : 4;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((AssetsModel) obj).immediateDownload) {
                arrayList2.add(obj);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            AssetsModel assetsModel = (AssetsModel) it.next();
            long j2 = assetsModel.id;
            if (LiveGiftResourceOptSetting.INSTANCE.getEnableSerialPreDownload()) {
                arrayList.add(new C1OIU(j, new AwS1S0001100_38_I1(j2, i, 1)));
            } else {
                LJ(j2, new C1OH9(), i, new HashMap(), null, EnumC287601OHu.PRE_DOWNLOAD);
            }
            if (assetsModel.faceRecognitionArchiveMeta != null) {
                C296521Ogk.LIZ.getClass();
                C296521Ogk.LIZIZ(j2, null, null, false);
            }
        }
        C1OJ0 c1oj0 = (C1OJ0) C1OJ0.LJFF.getValue();
        c1oj0.getClass();
        if (arrayList.isEmpty()) {
            return;
        }
        00fM.LJJLJ(c1oj0.LIZ, new ARunnableS67S0200000_38_I1(c1oj0, arrayList, 49));
    }

    public static AssetsModel LJIIIIZZ(long j) {
        Object next;
        if (GiftReceiveFlowFluencyOptSetting.INSTANCE.getAssetsModelCacheOpt()) {
            return LIZLLL.get(Long.valueOf(j));
        }
        Iterator<T> it = LJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((AssetsModel) next).id == j) {
                break;
            }
        }
        return (AssetsModel) next;
    }

    public static C1OH8 LJIIIZ() {
        return (C1OH8) LIZJ.getValue();
    }

    public static FaceRecognitionMeta LJIIJ(long j) {
        Object next;
        AssetsModel assetsModel;
        if (GiftReceiveFlowFluencyOptSetting.INSTANCE.getAssetsModelCacheOpt()) {
            assetsModel = LIZLLL.get(Long.valueOf(j));
        } else {
            Iterator<T> it = LJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AssetsModel) next).id == j) {
                    break;
                }
            }
            assetsModel = (AssetsModel) next;
        }
        if (assetsModel == null) {
            return null;
        }
        return assetsModel.faceRecognitionArchiveMeta;
    }

    public static long LJIIJJI(String str) {
        if (str == null || str.length() == 0) {
            return 0L;
        }
        02xh r1 = new 02xh(str);
        if (!r1.exists() || !r1.isDirectory()) {
            return 0L;
        }
        C287821OIq.LIZ.getClass();
        return C287821OIq.LIZJ(r1, false);
    }

    /* JADX WARN: Type inference failed for: r5v28, types: [X.1OIJ] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.1OIJ] */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.1OIL] */
    public static 03Bu LJIIL(final int i, final Long l, boolean z, Collection collection, C1OIX c1oix) throws Throwable {
        ArrayList arrayList;
        Object c1oim;
        C1OIM c1oim2;
        C1OIX c1oix2;
        02zH r7;
        boolean zLIZIZ;
        C1OIX c1oix3;
        Object next;
        final C1OIX c1oix4 = c1oix;
        final 03KJ r0 = new 03KJ();
        if (GiftReceiveFlowFluencyOptSetting.INSTANCE.getAssetsModelCacheOpt()) {
            arrayList = new ArrayList();
            if (collection != null) {
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    long jLongValue = ((Number) it.next()).longValue();
                    if (jLongValue != 0 && LIZLLL.get(Long.valueOf(jLongValue)) == null) {
                        arrayList.add(Long.valueOf(jLongValue));
                    }
                }
            }
        } else {
            arrayList = new ArrayList();
            if (collection != null) {
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    long jLongValue2 = ((Number) it2.next()).longValue();
                    if (!((ArrayList) C1OIS.LIZ).contains(Long.valueOf(jLongValue2)) && jLongValue2 != 0) {
                        arrayList.add(Long.valueOf(jLongValue2));
                    }
                }
            }
        }
        r0.element = arrayList;
        ArrayList arrayList2 = new ArrayList(03SI.LLIL(arrayList));
        03S3.LJIL(arrayList2);
        r0.element = arrayList2;
        if (!z && arrayList2.isEmpty()) {
            if (c1oix4 != null) {
                c1oix4.onSuccess();
            }
            return null;
        }
        ArrayList arrayList3 = new ArrayList();
        if (!((Collection) r0.element).isEmpty()) {
            Iterator it3 = ((Iterable) r0.element).iterator();
            while (it3.hasNext()) {
                long jLongValue3 = ((Number) it3.next()).longValue();
                if (C287361OGw.LIZ(jLongValue3)) {
                    arrayList3.add(Long.valueOf(jLongValue3));
                }
            }
        }
        if (GiftEffectDownloadPerfOptSettings.INSTANCE.isCoalesceAssetsListRequestEnabled() && (!((Collection) r0.element).isEmpty())) {
            final C1OIK c1oik = LJII;
            Collection<?> collection2 = (Collection) r0.element;
            synchronized (c1oik) {
                Iterator it4 = ((ArrayList) c1oik.LIZ).iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                    C1OII c1oii = (C1OII) next;
                    if (Intrinsics.LJI(c1oii.LIZ, l) && c1oii.LIZIZ.containsAll(collection2)) {
                        break;
                    }
                }
                final C1OII c1oii2 = (C1OII) next;
                if (c1oii2 != null) {
                    if (c1oix4 != null) {
                        ((ArrayList) c1oii2.LIZJ).add(c1oix4);
                    }
                    c1oii2.LJ++;
                    c1oim = new C1OIR(new 03Bu() { // from class: X.1OIJ
                        public final AtomicBoolean LL = new AtomicBoolean(false);

                        public final void dispose() {
                            int i2;
                            if (this.LL.compareAndSet(false, true)) {
                                C1OIK c1oik2 = c1oik;
                                C1OIX c1oix5 = c1oix4;
                                C1OII c1oii3 = c1oii2;
                                synchronized (c1oik2) {
                                    if (c1oix5 == null) {
                                        i2 = c1oii3.LJ - 1;
                                        c1oii3.LJ = i2;
                                        if (i2 <= 0) {
                                        }
                                        return;
                                    }
                                    ((ArrayList) c1oii3.LIZJ).remove(c1oix5);
                                    i2 = c1oii3.LJ - 1;
                                    c1oii3.LJ = i2;
                                    if (i2 <= 0 || c1oii3.LIZLLL) {
                                        return;
                                    }
                                    c1oii3.LIZLLL = true;
                                    c1oii3.LJI = true;
                                    ((ArrayList) c1oik2.LIZ).remove(c1oii3);
                                    03Bu r02 = c1oii3.LJFF;
                                    if (r02 != null) {
                                        r02.dispose();
                                        return;
                                    }
                                    return;
                                }
                            }
                        }

                        public final boolean isDisposed() {
                            return this.LL.get();
                        }
                    });
                } else {
                    final C1OII c1oii3 = new C1OII(l, 03SI.LLIIJI(collection2));
                    if (c1oix4 != null) {
                        ((ArrayList) c1oii3.LIZJ).add(c1oix4);
                    }
                    c1oii3.LJ = 1;
                    ((ArrayList) c1oik.LIZ).add(c1oii3);
                    c1oim = new C1OIM(new C1OIX() { // from class: X.1OIL
                        @Override // X.C1OIX
                        public final void onFailed() {
                            Iterator<T> it5 = c1oik.LIZ(c1oii3).iterator();
                            while (it5.hasNext()) {
                                ((C1OIX) it5.next()).onFailed();
                            }
                        }

                        @Override // X.C1OIX
                        public final void onSuccess() {
                            Iterator<T> it5 = c1oik.LIZ(c1oii3).iterator();
                            while (it5.hasNext()) {
                                ((C1OIX) it5.next()).onSuccess();
                            }
                        }
                    }, new 03Bu() { // from class: X.1OIJ
                        public final AtomicBoolean LL = new AtomicBoolean(false);

                        public final void dispose() {
                            int i2;
                            if (this.LL.compareAndSet(false, true)) {
                                C1OIK c1oik2 = c1oik;
                                C1OIX c1oix5 = c1oix4;
                                C1OII c1oii32 = c1oii3;
                                synchronized (c1oik2) {
                                    if (c1oix5 == null) {
                                        i2 = c1oii32.LJ - 1;
                                        c1oii32.LJ = i2;
                                        if (i2 <= 0) {
                                        }
                                        return;
                                    }
                                    ((ArrayList) c1oii32.LIZJ).remove(c1oix5);
                                    i2 = c1oii32.LJ - 1;
                                    c1oii32.LJ = i2;
                                    if (i2 <= 0 || c1oii32.LIZLLL) {
                                        return;
                                    }
                                    c1oii32.LIZLLL = true;
                                    c1oii32.LJI = true;
                                    ((ArrayList) c1oik2.LIZ).remove(c1oii32);
                                    03Bu r02 = c1oii32.LJFF;
                                    if (r02 != null) {
                                        r02.dispose();
                                        return;
                                    }
                                    return;
                                }
                            }
                        }

                        public final boolean isDisposed() {
                            return this.LL.get();
                        }
                    }, new AwS379S0200000_38_I1(c1oik, c1oii3, 81));
                }
            }
        } else {
            c1oim = null;
        }
        if (c1oim instanceof C1OIR) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("syncAssetsList, join in-flight request, ids=");
            sbLIZ.append(((List) r0.element).size());
            sbLIZ.append(", source=");
            sbLIZ.append(i);
            06Q7.LJIIIZ("LiveGiftAssetsManager", 02y4.LIZIZ(sbLIZ));
            return ((C1OIR) c1oim).LIZ;
        }
        if (c1oim instanceof C1OIM) {
            c1oim2 = (C1OIM) c1oim;
            if (c1oim2 != null && (c1oix3 = c1oim2.LIZ) != null) {
                c1oix4 = c1oix3;
            }
        } else {
            c1oim2 = null;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            r7 = LIZIZ;
            zLIZIZ = ((C1OIT) r7.getValue()).LIZIZ();
            0AH5.LIZ().getClass();
        } catch (Throwable th) {
            th = th;
        }
        try {
            05rq r6 = ((AssetsApi) 0AH5.LIZLLL(AssetsApi.class)).getAssetsPost(i, l, zLIZIZ ? 1 : 0, TextUtils.join(",", ((C1OIT) r7.getValue()).LIZJ()), ((List) r0.element).isEmpty() ? null : c0.LJJLIIIIJ("]", c0.LJJJZ("[", GsonProtectorUtils.toJson(05MK.LIZIZ, (List) r0.element))), 04jJ.LIZJ(IGiftService.class).getESVersion(), Boolean.FALSE, (Long) null, (Long) null, (Integer) null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ());
            final C1OIM c1oim3 = c1oim2;
            final C1OIX c1oix5 = c1oix4;
            03Bu r1 = r6.LJJLIL(GiftEffectDownloadPerfOptSettings.INSTANCE.isRetryAssetsListRequestEnabled() ? 1L : 0L).LJLI(new 03C7() { // from class: X.1OIY
                /* JADX WARN: Code restructure failed: missing block: B:58:0x01a5, code lost:
                
                    r1.add(r13);
                    r6 = X.C1OIH.LJIIIIZZ;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:59:0x01aa, code lost:
                
                    if (r6 == null) goto L134;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:60:0x01ac, code lost:
                
                    r4 = r6.put(java.lang.Long.valueOf(r13.id), r13);
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r42) {
                    /*
                        Method dump skipped, instructions count: 693
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1OIY.accept(java.lang.Object):void");
                }
            }, new 16JE(c1oix4, r0, i, jCurrentTimeMillis));
            if (c1oim2 != null) {
                c1oim2.LIZJ.invoke(r1);
                03Bu r02 = c1oim2.LIZIZ;
                if (r02 != null) {
                    return r02;
                }
            }
            return r1;
        } catch (Throwable th2) {
            th = th2;
            if (c1oim2 != null && (c1oix2 = c1oim2.LIZ) != null) {
                c1oix2.onFailed();
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00e0 A[Catch: all -> 0x00f3, TryCatch #0 {, blocks: (B:24:0x0058, B:25:0x0065, B:27:0x006b, B:29:0x007a, B:30:0x007e, B:31:0x0082, B:33:0x0088, B:34:0x0096, B:35:0x00a1, B:37:0x00a7, B:39:0x00b6, B:40:0x00ba, B:41:0x00be, B:43:0x00c4, B:44:0x00d0, B:46:0x00e0, B:47:0x00ec), top: B:53:0x0058 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.gift.assets.AssetsModel r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OIH.LIZ(com.bytedance.android.livesdk.gift.assets.AssetsModel, boolean):void");
    }
}
