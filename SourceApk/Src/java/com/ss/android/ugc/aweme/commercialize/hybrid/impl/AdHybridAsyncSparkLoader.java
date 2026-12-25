package com.ss.android.ugc.aweme.commercialize.hybrid.impl;

import X.01f2;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.03GF;
import X.03KJ;
import X.03xi;
import X.04BQ;
import X.04DR;
import X.04k4;
import X.07UC;
import X.09uT;
import X.0BIR;
import X.0BIb;
import X.0BQ0;
import X.0BS1;
import X.0C5r;
import X.0Mgx;
import X.0Mly;
import X.0Mlz;
import X.0Mm0;
import X.0Mm1;
import X.0MxD;
import X.0lJy;
import X.13q8;
import X.1QpC;
import X.1Qzc;
import X.1Qzw;
import X.1cDB;
import X.1cGi;
import X.AbstractC179131E8e;
import X.C0OIL;
import X.C0OJ5;
import X.C0OJ6;
import X.C1DO2;
import X.C1DO3;
import X.C1DO4;
import X.C1DO5;
import X.C37600OIc;
import X.InterfaceC134691CXg;
import Y.ARunnableS0S2400000_33_I1;
import Y.ARunnableS5S2200000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdHybridAsyncSparkLoader;
import java.lang.ref.SoftReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AdHybridAsyncSparkLoader extends IAdHybridCustomLoader {
    public static final C1DO5 Companion = new Object() { // from class: X.1DO5
    };
    public static String tag = "AdHybridAsyncSparkLoader";
    public Context context;
    public 0BQ0 iAdHybridLoadStatus;
    public boolean isFromPre;
    public boolean isLoadFailed;
    public boolean isPreRenderLoadFailed;
    public boolean isPreloadSuccess;
    public 13q8 preRenderLoadFailedReason;
    public String scene;
    public C0OJ5 sparkMixture;
    public final 04k4 renderLoadCallback = new 04k4() { // from class: X.1DO1
        public final void LJJIJIL(03GF r4, String str, 13q8 r6) {
            AdHybridAsyncSparkLoader adHybridAsyncSparkLoader = this.LL;
            adHybridAsyncSparkLoader.isLoadFailed = true;
            adHybridAsyncSparkLoader.runOnUiThread(new AwS405S0200000_33_I1(r6, adHybridAsyncSparkLoader, 9));
        }

        public final void LJJJ(03GF r4) {
            AdHybridAsyncSparkLoader adHybridAsyncSparkLoader = this.LL;
            if (adHybridAsyncSparkLoader.isLoadFailed) {
                return;
            }
            adHybridAsyncSparkLoader.runOnUiThread(new AwS523S0100000_33_I1(adHybridAsyncSparkLoader, 42));
        }

        public final void LJJJJIZL(03GF r2, String str) {
            AdHybridAsyncSparkLoader.Companion.getClass();
            07UC.LIZ(AdHybridAsyncSparkLoader.tag);
        }
    };
    public final 02zH cachePool$delegate = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(52));

    private final void cacheSparkView(String str, String str2, C1DO3 c1do3) {
        if (getCachePool().get(str) == null) {
            getCachePool().put(str, new C1DO4());
        }
        C1DO4 c1do4 = getCachePool().get(str);
        if (c1do4 != null) {
            c1do4.LIZ.put(str2, c1do3);
        }
    }

    private final void fetchViewInPool(Context context, String str, String str2, String str3, String str4, 0Mm1 r14, Bundle bundle) {
        ConcurrentHashMap<String, C1DO3> concurrentHashMap;
        C1DO3 c1do3;
        SoftReference<0BIb> softReference;
        0BIb r4;
        C1DO4 c1do4 = getCachePool().get(str3);
        if (c1do4 != null && (concurrentHashMap = c1do4.LIZ) != null && (c1do3 = concurrentHashMap.get(str)) != null && (softReference = c1do3.LIZ) != null && (r4 = softReference.get()) != null) {
            if ((c1do3 != null ? c1do3.LIZIZ : null) == 0lJy.SUCCEED) {
                07UC.LIZ(tag);
                C0OJ5 c0oj5 = this.sparkMixture;
                this.sparkMixture = new C0OJ6(c0oj5 != null ? c0oj5.LJJJJJ() : null, r4);
                0BQ0 r3 = this.iAdHybridLoadStatus;
                if (r3 != null) {
                    0BS1 r1 = 0BS1.STATUS_LOAD_SUCCESS;
                    SparkContext sparkContext = r4.getSparkContext();
                    r3.Od(new C0OIL(r4, r1, sparkContext != null ? ((0BIR) sparkContext).containerId : null, false));
                    return;
                }
                return;
            }
        }
        07UC.LIZ(tag);
        renderRetry(context, str2, str4, r14, bundle);
    }

    private final Map<String, C1DO4> getCachePool() {
        return (Map) this.cachePool$delegate.getValue();
    }

    private final C1DO3 getCachedSparkView(String str, String str2) {
        ConcurrentHashMap<String, C1DO3> concurrentHashMap;
        C1DO4 c1do4 = getCachePool().get(str);
        if (c1do4 == null || (concurrentHashMap = c1do4.LIZ) == null) {
            return null;
        }
        return concurrentHashMap.get(str2);
    }

    public void close() {
        C0OJ5 c0oj5 = this.sparkMixture;
        if (c0oj5 != null) {
            c0oj5.close();
        }
    }

    public 1QpC createHybridFragment(0Mm1 r2, boolean z, 01f2<String, Object> r4) {
        return null;
    }

    public void destroy() {
        C0OJ5 c0oj5 = this.sparkMixture;
        if (c0oj5 != null) {
            c0oj5.destroy();
        }
    }

    public void initialize(String str, Context context) {
        this.context = context;
        this.scene = str;
    }

    public final boolean isPreloadSuccess() {
        return this.isPreloadSuccess;
    }

    public boolean isRendering() {
        return this.isPreloadSuccess;
    }

    public void notifyFE(String str, JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sparkMixture is empty = ");
        boolean z = true;
        sbLIZ.append(this.sparkMixture == null);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ(tag);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sparkView is empty = ");
        C0OJ5 c0oj5 = this.sparkMixture;
        sbLIZ2.append(c0oj5 == null || c0oj5.getView() == null);
        02y4.LIZIZ(sbLIZ2);
        07UC.LIZ(tag);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("KitView is empty = ");
        C0OJ5 c0oj52 = this.sparkMixture;
        if (c0oj52 != null && c0oj52.getKitView() != null) {
            z = false;
        }
        sbLIZ3.append(z);
        02y4.LIZIZ(sbLIZ3);
        07UC.LIZ(tag);
        C0OJ5 c0oj53 = this.sparkMixture;
        if (c0oj53 != null) {
            c0oj53.LIZ(str, jSONObject);
        }
    }

    public void onHide() {
        C0OJ5 c0oj5 = this.sparkMixture;
        if (c0oj5 != null) {
            c0oj5.onHide();
        }
    }

    public void onPreRender(0Mlz r8, 0Mm1 r9) {
        String str;
        0Mly r0 = r9.LJFF;
        if (r0 == null || (str = r0.LIZIZ) == null) {
            return;
        }
        String str2 = r0.LIZLLL;
        if (getCachePool().get(r9.LIZIZ) != null) {
            return;
        }
        02yS.LIZLLL().execute(new ARunnableS5S2200000_33_I1(this, str, str2, r9, 0));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public void onRender(0Mlz r22, 0Mm1 r23, 0BQ0 r24) throws 09uT {
        String str;
        String str2;
        this.iAdHybridLoadStatus = r24;
        0Mly r0 = r23.LJFF;
        if (r0 == null || (str = r0.LIZIZ) == null || c0.LJJJJJ(str)) {
            r24.b3("-2", "schema_illegal");
            return;
        }
        0Mly r02 = r23.LJFF;
        if (r02 == null || (str2 = r02.LIZLLL) == null || c0.LJJJJJ(str2)) {
            r24.b3("-3", "access_key_empty");
            return;
        }
        int i = C1DO2.LIZ[r23.LIZ.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            Context context = this.context;
            if (context == null) {
                context = null;
            }
            String str3 = r23.LIZIZ;
            String str4 = this.scene;
            if (str4 == null) {
                str4 = null;
            }
            fetchViewInPool(context, str3, str, str4, str2, r23, null);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            this.isFromPre = false;
            0Mgx adRenderLifecycle = getAdRenderLifecycle();
            if (adRenderLifecycle != null) {
                adRenderLifecycle.LIZLLL();
            }
            C37600OIc c37600OIc = C37600OIc.LIZ;
            Context context2 = this.context;
            if (context2 == null) {
                context2 = null;
            }
            0Mly r03 = r23.LJFF;
            Bundle bundle = r03 != null ? r03.LIZJ : null;
            04k4 r9 = this.renderLoadCallback;
            0MxD r10 = r03 != null ? r03.LJ : null;
            String str5 = this.scene;
            if (str5 == null) {
                str5 = null;
            }
            C0OJ6 c0oj6LIZJ = c37600OIc.LIZJ(context2, str, bundle, str2, r9, r10, str5, null);
            this.sparkMixture = c0oj6LIZJ;
            c0oj6LIZJ.LIZIZ();
        }
        Context context3 = this.context;
        07UC.LIZIZ(context3 != null ? context3 : null, "Lynx optimize");
    }

    public void onShowFailed(String str, String str2) {
    }

    public void onShowSuccess() {
    }

    public final void realLoad(String str, SparkContext sparkContext, String str2, String str3, final 0Mly r11) {
        final C1DO3 c1do3 = new C1DO3(0lJy.LOADING);
        final 03KJ r5 = new 03KJ();
        r5.element = new LynxViewClient() { // from class: X.1CYt
            @Override // com.lynx.tasm.LynxViewClient
            public final void LJIILJJIL() {
            }
        };
        04DR r3 = 04BQ.LIZJ;
        Context context = this.context;
        if (context == null) {
            context = null;
        }
        0C5r r1 = new 0C5r() { // from class: X.1CYn
            public final void LJJIJLIJ(0Cgm r4) {
                Integer numValueOf;
                if (r4 instanceof 0Cgo) {
                    0Cgo r42 = (0Cgo) r4;
                    0Mly r2 = r11;
                    if (r2 == null || r2.LJII == null) {
                        Context context2 = this.context;
                        if (context2 == null) {
                            context2 = null;
                        }
                        numValueOf = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(C060E.LJIIJ(context2), 1073741824));
                    } else {
                        numValueOf = r2.LJII;
                    }
                    r42.LJIJ = numValueOf;
                    0Mly r12 = r11;
                    r42.LJIIZILJ = (r12 == null || r12.LJIIIIZZ == null) ? Integer.valueOf(View.MeasureSpec.makeMeasureSpec(0, 0)) : r12.LJIIIIZZ;
                    0FjY r13 = new 0FjY();
                    r13.LIZIZ = Integer.valueOf(0DCH.MULTI_THREADS.id());
                    r13.LIZ = Boolean.TRUE;
                    r42.LJIJJLI(r13);
                    LynxViewClient lynxViewClient = (LynxViewClient) r5.element;
                    if (lynxViewClient != null) {
                        r42.LJIIIZ(lynxViewClient);
                    }
                }
            }

            public final void release() {
            }
        };
        sparkContext.getClass();
        sparkContext.LJJIII(0C5r.class, r1);
        sparkContext.LJJJLZIJ(new 04k4() { // from class: X.1DO0
            public final void LJJIJIL(03GF r4, String str4, 13q8 r6) {
                LJJIL(r4, str4, r6.LIZIZ);
                c1do3.LIZIZ = 0lJy.FAILED;
                AdHybridAsyncSparkLoader adHybridAsyncSparkLoader = this.LL;
                adHybridAsyncSparkLoader.isPreRenderLoadFailed = true;
                adHybridAsyncSparkLoader.preRenderLoadFailedReason = r6;
                adHybridAsyncSparkLoader.setPreloadSuccess(false);
                AdHybridAsyncSparkLoader adHybridAsyncSparkLoader2 = this.LL;
                adHybridAsyncSparkLoader2.runOnUiThread(new AwS405S0200000_33_I1(r6, adHybridAsyncSparkLoader2, 7));
            }

            public final void LJJJ(03GF r4) {
                AdHybridAsyncSparkLoader adHybridAsyncSparkLoader = this.LL;
                if (!adHybridAsyncSparkLoader.isPreRenderLoadFailed) {
                    adHybridAsyncSparkLoader.setPreloadSuccess(true);
                    c1do3.LIZIZ = 0lJy.SUCCEED;
                    AdHybridAsyncSparkLoader adHybridAsyncSparkLoader2 = this.LL;
                    adHybridAsyncSparkLoader2.runOnUiThread(new AwS405S0200000_33_I1(r4, adHybridAsyncSparkLoader2, 8));
                }
                AdHybridAsyncSparkLoader.Companion.getClass();
                07UC.LIZ(AdHybridAsyncSparkLoader.tag);
            }

            public final void LJJJJIZL(03GF r52, String str4) {
                Bundle bundle;
                AdHybridAsyncSparkLoader adHybridAsyncSparkLoader = this.LL;
                adHybridAsyncSparkLoader.isPreRenderLoadFailed = false;
                0MxD r32 = null;
                adHybridAsyncSparkLoader.preRenderLoadFailedReason = null;
                C37600OIc c37600OIc = C37600OIc.LIZ;
                0Mly r12 = r11;
                if (r12 != null) {
                    bundle = r12.LIZJ;
                    r32 = r12.LJ;
                } else {
                    bundle = null;
                }
                c37600OIc.getClass();
                C37600OIc.LJ(r52, bundle, r32);
            }

            public final void LJJLIIIJLJLI(0BmV r32) {
                c1do3.LIZIZ = 0lJy.SUCCEED;
            }
        });
        r3.getClass();
        0BIb r12 = new 04BQ(context, sparkContext).LIZ(false);
        c1do3.LIZ = new SoftReference<>(r12);
        cacheSparkView(str3, str2, c1do3);
        r12.LJI();
    }

    public void refresh() {
        C0OJ5 c0oj5 = this.sparkMixture;
        if (c0oj5 != null) {
            c0oj5.refresh();
        }
    }

    public void registAdWebFragmentViewProvider(1Qzc r1) {
    }

    public void registerActivityCallback(1cGi r1) {
    }

    public void registerActivityRootViewProvider(1cDB r1) {
    }

    public void registerHybridRootContainer(1Qzw r1) {
    }

    public void registerTitleBarProvider(AbstractC179131E8e abstractC179131E8e) {
    }

    public void releaseCache() {
        Map<String, C1DO4> cachePool = getCachePool();
        String str = this.scene;
        if (str == null) {
            str = null;
        }
        cachePool.remove(str);
    }

    public void releaseCacheWithKey(String str) {
        ConcurrentHashMap<String, C1DO3> concurrentHashMap;
        C1DO3 c1do3;
        SoftReference<0BIb> softReference;
        0BIb r1;
        Map<String, C1DO4> cachePool = getCachePool();
        String str2 = this.scene;
        if (str2 == null) {
            str2 = null;
        }
        C1DO4 c1do4 = cachePool.get(str2);
        if (c1do4 != null && (concurrentHashMap = c1do4.LIZ) != null && (c1do3 = concurrentHashMap.get(str)) != null && (softReference = c1do3.LIZ) != null && (r1 = softReference.get()) != null) {
            r1.LJJII(true);
        }
        07UC.LIZ(tag);
    }

    public void renderFullScreen(0Mm1 r1) {
    }

    public void renderPopup(0Mm1 r1, InterfaceC134691CXg interfaceC134691CXg) {
    }

    public final void renderRetry(Context context, String str, String str2, 0Mm1 r21, Bundle bundle) {
        07UC.LIZ(tag);
        0Mm0 r1 = r21.LIZ;
        if (r1 == 0Mm0.ONLY_CACHE) {
            07UC.LIZ(tag);
            0BQ0 r2 = this.iAdHybridLoadStatus;
            if (r2 != null) {
                r2.b3("-5", "preload_failed");
                return;
            }
            return;
        }
        if (r1 == 0Mm0.CACHE_WITH_ASYNC_RETRY) {
            02yS.LIZLLL().execute(new ARunnableS0S2400000_33_I1(this, context, str, str2, bundle, r21, 0));
            return;
        }
        if (r1 == 0Mm0.CACHE_WITH_RETRY) {
            this.isFromPre = true;
            0Mgx adRenderLifecycle = getAdRenderLifecycle();
            if (adRenderLifecycle != null) {
                adRenderLifecycle.LIZLLL();
            }
            C37600OIc c37600OIc = C37600OIc.LIZ;
            04k4 r6 = this.renderLoadCallback;
            0Mly r0 = r21.LJFF;
            0MxD r7 = r0 != null ? r0.LJ : null;
            String str3 = this.scene;
            if (str3 == null) {
                str3 = null;
            }
            C0OJ6 c0oj6LIZJ = c37600OIc.LIZJ(context, str, bundle, str2, r6, r7, str3, null);
            this.sparkMixture = c0oj6LIZJ;
            c0oj6LIZJ.LIZIZ();
        }
    }

    public void router(Context context, String str) {
    }

    public final void runOnUiThread(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            function0.invoke();
        } else {
            03xi.LIZJ(new ARunnableS82S0100000_33_I1((Function0) function0, 26));
        }
    }

    public final void setPreloadSuccess(boolean z) {
        this.isPreloadSuccess = z;
    }

    public void updateGlobalProps(Map<String, ? extends Object> map) {
        03GF kitView;
        C0OJ5 c0oj5 = this.sparkMixture;
        if (c0oj5 == null || (kitView = c0oj5.getKitView()) == null) {
            return;
        }
        kitView.j(map);
    }
}
