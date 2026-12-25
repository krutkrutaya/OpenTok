package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceDownloaderSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.common.utility.Logger;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;

/* renamed from: X.1OGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287291OGp {
    public static final C287291OGp LIZ = new C287291OGp();
    public static boolean LIZIZ;

    public static void LIZ() {
        C287351OGv c287351OGv;
        C1OIH c1oih = C1OIH.LIZ;
        C1OIH.LIZJ("expired", true, true);
        InterfaceC287511OHl interfaceC287511OHlLJI = C287281OGo.LIZIZ().LJI();
        if (!(interfaceC287511OHlLJI instanceof C287351OGv) || (c287351OGv = (C287351OGv) interfaceC287511OHlLJI) == null) {
            return;
        }
        final String str = c287351OGv.LIZJ;
        new 04Vh() { // from class: X.1OGq
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super((Object) null);
            }

            public final void LIZJ() {
                02xh r1 = new 02xh(str);
                if (r1.exists()) {
                    try {
                        0IcK.LIZLLL(r1);
                        C287281OGo.LIZIZ().LJ();
                        1X9f.LIZ("gift_legacy_resource_cache_still_exist", 02y9.LJII(), (Throwable) null, false);
                    } catch (Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("deleteUselessLegacyPath failed, path=");
                        sbLIZ.append(str);
                        06Q7.LJFF("LiveGiftAssetInitializer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ), th);
                    }
                }
            }

            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveGiftAssetInitializer@e932.deleteUselessLegacyPath$1");
                try {
                    LIZJ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveGiftAssetInitializer@e932.deleteUselessLegacyPath$1");
                }
                02xm.LIZIZ("LiveGiftAssetInitializer@e932.deleteUselessLegacyPath$1");
            }
        }.LIZ();
    }

    public static void LIZJ(Context context) {
        C284251O4x c284251O4x = new C284251O4x(context);
        c284251O4x.LIZIZ = new 0Nkn<String>() { // from class: X.1OHT
            public static C1OHS LIZ;
            public static C1OHU LIZIZ;

            /* JADX WARN: Type inference failed for: r0v4, types: [X.1OHY] */
            /* JADX WARN: Type inference failed for: r0v5, types: [X.1OHX] */
            /* JADX WARN: Type inference failed for: r0v8, types: [X.1OHY] */
            public final InterfaceC284231O4v<String> LIZ(C1O50 c1o50, C284241O4w c284241O4w) {
                C1OH5 c1oh5;
                if ((c1o50 instanceof C1OH5) && (c1oh5 = (C1OH5) c1o50) != null && c1oh5.LJIIL == 0) {
                    c1oh5.LJIIL = SystemClock.uptimeMillis();
                }
                if (!c1o50.LJFF) {
                    C1OHU c1ohu = LIZIZ;
                    if (c1ohu != null) {
                        return c1ohu;
                    }
                    final InterfaceC287511OHl interfaceC287511OHl = c284241O4w.LIZ;
                    C1OHU c1ohu2 = new C1OHU(new InterfaceC284231O4v<String>(interfaceC287511OHl) { // from class: X.1OHZ
                        public final InterfaceC287511OHl LIZ;

                        {
                            this.LIZ = interfaceC287511OHl;
                        }

                        public final String LIZ(C1O50 c1o502) throws IOException {
                            1FBA r3;
                            String strLIZ = C287441OHe.LIZ(this.LIZ.LIZIZ(c1o502));
                            02xh r5 = new 02xh(strLIZ);
                            if (r5.exists()) {
                                C287381OGy.LIZ.getClass();
                                C287381OGy.LIZ(strLIZ);
                            } else if (!r5.mkdirs()) {
                                if (!LiveGiftResourceOptSetting.INSTANCE.getEnableCreateDirFailureRecovery()) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("mkdirs return false, dir=");
                                    sbLIZ.append(r5);
                                    throw new IOException(02y4.LIZIZ(sbLIZ));
                                }
                                C287521OHm.LIZ.getClass();
                                try {
                                    r3 = C287521OHm.LIZ(r5);
                                } catch (Throwable th) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("recoverCreateDirFailure, the recovery itself failed, dir=");
                                    sbLIZ2.append(r5.getName());
                                    06Q7.LJFF("LiveGiftResDiskManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ2), th);
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("recoveryFailed=");
                                    sbLIZ3.append(th.getClass().getSimpleName());
                                    r3 = new 1FBA(false, 02y4.LIZIZ(sbLIZ3));
                                }
                                if (!r3.LIZ) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("mkdirs return false, dir=");
                                    sbLIZ4.append(r5);
                                    sbLIZ4.append(", ");
                                    sbLIZ4.append(r3.LIZIZ);
                                    throw new IOException(02y4.LIZIZ(sbLIZ4));
                                }
                            }
                            return strLIZ + 0qFv.LIZ(c1o502.LIZJ[0]);
                        }

                        @Override // X.InterfaceC284231O4v
                        public final void LIZLLL(C1O50 c1o502, C1OHW<String> c1ohw) {
                            try {
                                String strLIZ = LIZ(c1o502);
                                C287231OGj c287231OGjLIZIZ = C287281OGo.LIZIZ();
                                long jNanoTime = System.nanoTime();
                                C284271O4z c284271O4z = c287231OGjLIZIZ.LIZIZ;
                                if (c284271O4z != null) {
                                    Iterator it = ((CopyOnWriteArrayList) c284271O4z.LIZJ).iterator();
                                    while (it.hasNext()) {
                                        ((InterfaceC287271OGn) it.next()).LIZLLL(jNanoTime, c1o502);
                                    }
                                } else {
                                    Iterator it2 = ((CopyOnWriteArrayList) c287231OGjLIZIZ.LIZLLL).iterator();
                                    while (it2.hasNext()) {
                                        ((InterfaceC287271OGn) it2.next()).LIZLLL(jNanoTime, c1o502);
                                    }
                                }
                                String str = c1o502.LIZJ[Math.min(c1o502.LJII, c1o502.LIZJ.length - 1)];
                                if (Logger.debug()) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("produce, start, resourceId=");
                                    sbLIZ.append(c1o502.LIZIZ);
                                    sbLIZ.append(", retryCount=");
                                    sbLIZ.append(c1o502.LJII);
                                    sbLIZ.append(", url=");
                                    sbLIZ.append(str);
                                    06Q7.LJIIIZ("TTDownloadProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
                                }
                                C287401OHa c287401OHa = new C287401OHa(c1o502, c1ohw, strLIZ);
                                DownloadTask downloadTaskWith = 0OCg.with(050n.LJII());
                                downloadTaskWith.url(str);
                                if (LiveGiftResourceDownloaderSetting.INSTANCE.isResumableDownloadOptEnabled()) {
                                    downloadTaskWith.taskKey(c1o502.LJ);
                                }
                                int iLJJJJL = c0.LJJJJL(strLIZ, "/", 0, 6);
                                C287451OHf c287451OHf = null;
                                downloadTaskWith.name(iLJJJJL != -1 ? strLIZ.substring(iLJJJJL) : null);
                                int iLJJJJL2 = c0.LJJJJL(strLIZ, "/", 0, 6);
                                downloadTaskWith.savePath(iLJJJJL2 != -1 ? strLIZ.substring(0, iLJJJJL2) : null);
                                downloadTaskWith.subThreadListener(c287401OHa);
                                int id = downloadTaskWith.buildDownloadInfo().getId();
                                String str2 = c1o502.LIZ;
                                if (str2 != null) {
                                    c287451OHf = new C287451OHf(id);
                                    C287411OHb.LIZ.put(str2, c287451OHf);
                                }
                                c287401OHa.LLJJIJIL = c287451OHf;
                                downloadTaskWith.download();
                            } catch (Exception e) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("produce, resolve save path failed, resourceId=");
                                sbLIZ2.append(c1o502.LIZIZ);
                                06Q7.LJFF("TTDownloadProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ2), e);
                                c1ohw.LIZ(c1o502, new C1OHM("write storage failed.", e, c1o502));
                            }
                        }
                    });
                    c1ohu2.LIZJ = new Object() { // from class: X.1OHY
                    };
                    LIZIZ = c1ohu2;
                    return c1ohu2;
                }
                C1OHS c1ohs = LIZ;
                if (c1ohs != null) {
                    return c1ohs;
                }
                final InterfaceC287511OHl interfaceC287511OHl2 = c284241O4w.LIZ;
                C1OHU c1ohu3 = new C1OHU(new InterfaceC284231O4v<String>(interfaceC287511OHl2) { // from class: X.1OHZ
                    public final InterfaceC287511OHl LIZ;

                    {
                        this.LIZ = interfaceC287511OHl2;
                    }

                    public final String LIZ(C1O50 c1o502) throws IOException {
                        1FBA r3;
                        String strLIZ = C287441OHe.LIZ(this.LIZ.LIZIZ(c1o502));
                        02xh r5 = new 02xh(strLIZ);
                        if (r5.exists()) {
                            C287381OGy.LIZ.getClass();
                            C287381OGy.LIZ(strLIZ);
                        } else if (!r5.mkdirs()) {
                            if (!LiveGiftResourceOptSetting.INSTANCE.getEnableCreateDirFailureRecovery()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("mkdirs return false, dir=");
                                sbLIZ.append(r5);
                                throw new IOException(02y4.LIZIZ(sbLIZ));
                            }
                            C287521OHm.LIZ.getClass();
                            try {
                                r3 = C287521OHm.LIZ(r5);
                            } catch (Throwable th) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("recoverCreateDirFailure, the recovery itself failed, dir=");
                                sbLIZ2.append(r5.getName());
                                06Q7.LJFF("LiveGiftResDiskManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ2), th);
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("recoveryFailed=");
                                sbLIZ3.append(th.getClass().getSimpleName());
                                r3 = new 1FBA(false, 02y4.LIZIZ(sbLIZ3));
                            }
                            if (!r3.LIZ) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("mkdirs return false, dir=");
                                sbLIZ4.append(r5);
                                sbLIZ4.append(", ");
                                sbLIZ4.append(r3.LIZIZ);
                                throw new IOException(02y4.LIZIZ(sbLIZ4));
                            }
                        }
                        return strLIZ + 0qFv.LIZ(c1o502.LIZJ[0]);
                    }

                    @Override // X.InterfaceC284231O4v
                    public final void LIZLLL(C1O50 c1o502, C1OHW<String> c1ohw) {
                        try {
                            String strLIZ = LIZ(c1o502);
                            C287231OGj c287231OGjLIZIZ = C287281OGo.LIZIZ();
                            long jNanoTime = System.nanoTime();
                            C284271O4z c284271O4z = c287231OGjLIZIZ.LIZIZ;
                            if (c284271O4z != null) {
                                Iterator it = ((CopyOnWriteArrayList) c284271O4z.LIZJ).iterator();
                                while (it.hasNext()) {
                                    ((InterfaceC287271OGn) it.next()).LIZLLL(jNanoTime, c1o502);
                                }
                            } else {
                                Iterator it2 = ((CopyOnWriteArrayList) c287231OGjLIZIZ.LIZLLL).iterator();
                                while (it2.hasNext()) {
                                    ((InterfaceC287271OGn) it2.next()).LIZLLL(jNanoTime, c1o502);
                                }
                            }
                            String str = c1o502.LIZJ[Math.min(c1o502.LJII, c1o502.LIZJ.length - 1)];
                            if (Logger.debug()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("produce, start, resourceId=");
                                sbLIZ.append(c1o502.LIZIZ);
                                sbLIZ.append(", retryCount=");
                                sbLIZ.append(c1o502.LJII);
                                sbLIZ.append(", url=");
                                sbLIZ.append(str);
                                06Q7.LJIIIZ("TTDownloadProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
                            }
                            C287401OHa c287401OHa = new C287401OHa(c1o502, c1ohw, strLIZ);
                            DownloadTask downloadTaskWith = 0OCg.with(050n.LJII());
                            downloadTaskWith.url(str);
                            if (LiveGiftResourceDownloaderSetting.INSTANCE.isResumableDownloadOptEnabled()) {
                                downloadTaskWith.taskKey(c1o502.LJ);
                            }
                            int iLJJJJL = c0.LJJJJL(strLIZ, "/", 0, 6);
                            C287451OHf c287451OHf = null;
                            downloadTaskWith.name(iLJJJJL != -1 ? strLIZ.substring(iLJJJJL) : null);
                            int iLJJJJL2 = c0.LJJJJL(strLIZ, "/", 0, 6);
                            downloadTaskWith.savePath(iLJJJJL2 != -1 ? strLIZ.substring(0, iLJJJJL2) : null);
                            downloadTaskWith.subThreadListener(c287401OHa);
                            int id = downloadTaskWith.buildDownloadInfo().getId();
                            String str2 = c1o502.LIZ;
                            if (str2 != null) {
                                c287451OHf = new C287451OHf(id);
                                C287411OHb.LIZ.put(str2, c287451OHf);
                            }
                            c287401OHa.LLJJIJIL = c287451OHf;
                            downloadTaskWith.download();
                        } catch (Exception e) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("produce, resolve save path failed, resourceId=");
                            sbLIZ2.append(c1o502.LIZIZ);
                            06Q7.LJFF("TTDownloadProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ2), e);
                            c1ohw.LIZ(c1o502, new C1OHM("write storage failed.", e, c1o502));
                        }
                    }
                });
                c1ohu3.LIZJ = new Object() { // from class: X.1OHY
                };
                C1OHS c1ohs2 = new C1OHS(c1ohu3);
                c1ohs2.LIZJ = new Object() { // from class: X.1OHX
                };
                LIZ = c1ohs2;
                return c1ohs2;
            }
        };
        c284251O4x.LIZ = new C287351OGv(context);
        LiveGiftResourceDownloaderSetting liveGiftResourceDownloaderSetting = LiveGiftResourceDownloaderSetting.INSTANCE;
        c284251O4x.LJFF = liveGiftResourceDownloaderSetting.getMaxContinueFailureCount();
        c284251O4x.LJ = liveGiftResourceDownloaderSetting.getMaxTaskCount();
        c284251O4x.LIZJ = liveGiftResourceDownloaderSetting.getMaxFailRetryCount();
        c284251O4x.LIZLLL = liveGiftResourceDownloaderSetting.getFailRetryIntervalSecond();
        c284251O4x.LJI = liveGiftResourceDownloaderSetting.getMemoryCacheDurationMs();
        C284241O4w c284241O4wLIZ = c284251O4x.LIZ();
        if (C287231OGj.LJIIL == null) {
            boolean enableCustomResourceManager = LiveGiftResourceOptSetting.INSTANCE.getEnableCustomResourceManager();
            if (!enableCustomResourceManager && C284271O4z.LJIIIIZZ == null) {
                C284271O4z.LJIIIIZZ = new C284271O4z(c284241O4wLIZ);
            }
            C287231OGj.LJIIL = new C287231OGj(c284241O4wLIZ, enableCustomResourceManager);
        }
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0059 -> B:43:0x0066). Please report as a decompilation issue!!! */
    public final synchronized void LIZIZ() {
        if (LIZIZ) {
            return;
        }
        Context contextLJII = 050n.LJII();
        if (contextLJII == null) {
            return;
        }
        try {
            LIZJ(contextLJII);
            LIZIZ = true;
            try {
                C287231OGj c287231OGjLIZIZ = C287281OGo.LIZIZ();
                C1OHC c1ohc = new C1OHC();
                C284271O4z c284271O4z = c287231OGjLIZIZ.LIZIZ;
                if (c284271O4z != null) {
                    if (!((CopyOnWriteArrayList) c284271O4z.LIZJ).contains(c1ohc)) {
                        ((CopyOnWriteArrayList) c284271O4z.LIZJ).add(c1ohc);
                    }
                } else if (!((CopyOnWriteArrayList) c287231OGjLIZIZ.LIZLLL).contains(c1ohc)) {
                    ((CopyOnWriteArrayList) c287231OGjLIZIZ.LIZLLL).add(c1ohc);
                }
            } catch (Throwable th) {
                06Q7.LJFF("LiveGiftAssetInitializer_ttlive_gift_render", "addGetResourceListener error", th);
                1X9f.LIZ("addGetResourceListener error", (Map) null, th, false);
            }
            try {
                Context contextM3 = 00fM.M3(contextLJII);
                Application application = contextM3 instanceof Application ? (Application) contextM3 : null;
                final boolean enableAsyncBackgroundCleanup = LiveGiftResourceOptSetting.INSTANCE.getEnableAsyncBackgroundCleanup();
                if (application != null) {
                    application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.1OGs
                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityCreated(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityDestroyed(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityPaused(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityResumed(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityStarted(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityStopped(Activity activity) {
                            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                            if (iHostAppContextLIZJ == null || !iHostAppContextLIZJ.isAppBackground()) {
                                return;
                            }
                            if (enableAsyncBackgroundCleanup) {
                                04Vh.LIZIZ(new Runnable() { // from class: X.1OGr
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("LiveGiftAssetInitializer@e932.runBackgroundCleanup$1");
                                        try {
                                            C287291OGp.LIZ();
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("LiveGiftAssetInitializer@e932.runBackgroundCleanup$1");
                                        }
                                        02xm.LIZIZ("LiveGiftAssetInitializer@e932.runBackgroundCleanup$1");
                                    }
                                });
                            } else {
                                C287291OGp.LIZ();
                            }
                        }
                    });
                }
            } catch (Throwable th2) {
                06Q7.LJFF("LiveGiftAssetInitializer_ttlive_gift_render", "registerActivityLifecycleCallbacks error", th2);
                1X9f.LIZ("registerActivityLifecycleCallbacks error", (Map) null, th2, false);
            }
        } catch (Throwable th3) {
            06Q7.LJFF("LiveGiftAssetInitializer_ttlive_gift_render", "initResourceManager error", th3);
            1X9f.LIZ("initResourceManager error", (Map) null, th3, false);
        }
    }
}
