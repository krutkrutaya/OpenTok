package com.bytedance.forest;

import X.02y4;
import X.03KJ;
import X.06DV;
import X.06aJ;
import X.07DH;
import X.0C2V;
import X.0CXm;
import X.0CXo;
import X.0CXr;
import X.0Cax;
import X.0D97;
import X.0ELZ;
import X.0EmA;
import X.0EyE;
import X.0FTA;
import X.0HrM;
import X.0HrU;
import X.0MRj;
import X.0dc4;
import X.12PZ;
import X.12Pa;
import X.14er;
import X.1Dp6;
import X.1Dwo;
import X.1Dws;
import X.1E3f;
import X.1E3h;
import X.1E3p;
import X.1E3q;
import X.1dwu;
import X.C04R9;
import X.C04RB;
import X.C0ADY;
import X.C0AJU;
import X.C0AKC;
import X.C0AVU;
import X.C0AX4;
import X.C0AX5;
import X.C102430Ixl;
import X.C114110JbV;
import X.C114150JbZ;
import X.C114170Jbb;
import X.C197070cbD;
import X.C348609Vm;
import X.C48750ABx;
import X.C48790ACb;
import X.C48840ACg;
import X.C48910ACn;
import X.C49730AFr;
import X.C50730AJn;
import X.C50840AJy;
import X.C54230AWz;
import X.C54590AYj;
import X.C54920AZq;
import X.C55050Aa3;
import X.C55060Aa4;
import X.C55270AaP;
import X.C55970AbX;
import X.C55990AbZ;
import X.C59050AgV;
import X.C63250AnH;
import android.app.Application;
import com.bytedance.forest.chain.fetchers.CDNFetcher;
import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import com.bytedance.forest.engine.ForestEngine;
import com.bytedance.forest.engine.ForestEngineRegistry;
import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.forest.model.ForestEnvData;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Forest {
    public static final Companion Companion = new Companion();
    public static Application app;
    public static 0CXr globalConfig;
    public static 1dwu globalForestListener;
    public static final boolean isDebug;
    public static boolean supportLog;
    public static boolean supportMonitorMemory;
    public final Application application;
    public final 06DV config;
    public final Map<String, Class<? extends ResourceFetcher>> fetcherMap;
    public final GeckoXAdapter geckoXAdapter;
    public final C0ADY sessionManager;

    public static final class Companion {
        public final String assembleGeckoCDNUrl(String str, String str2, String str3, 0dc4 r13) {
            0CXo r7;
            String strLJJLIIIIJ = c0.LJJLIIIIJ(ni.x, c0.LJJJZ(ni.x, str));
            String strLJJLIIIIJ2 = c0.LJJLIIIIJ(ni.x, c0.LJJJZ(ni.x, str2));
            String strLJJLIIIIJ3 = c0.LJJLIIIIJ(ni.x, c0.LJJJZ(ni.x, str3));
            0CXr globalConfig = getGlobalConfig();
            if (globalConfig != null && (r7 = globalConfig.LIZ()) != null && r13 != 0dc4.I18N) {
                0CXm r1 = r7.LIZ;
                if ((r13 == 0dc4.TARGET && r1.LIZ != null && r1.LIZIZ != null) || ((r1 = r7.LIZIZ) != null && r13 == 0dc4.FALLBACK && r1.LIZ != null && r1.LIZIZ != null && r1 != null)) {
                    return "https://" + r1.LIZ + "/obj/" + c0.LJJLIIIIJ(ni.x, c0.LJJJZ(ni.x, r1.LIZIZ)) + '/' + strLJJLIIIIJ + '/' + strLJJLIIIIJ2 + '/' + strLJJLIIIIJ3;
                }
            }
            if (r13 != 0dc4.I18N) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/");
            sbLIZ.append(strLJJLIIIIJ);
            sbLIZ.append('/');
            sbLIZ.append(strLJJLIIIIJ2);
            sbLIZ.append('/');
            sbLIZ.append(strLJJLIIIIJ3);
            return 02y4.LIZIZ(sbLIZ);
        }

        public final Iterable<String> assembleGeckoCDNUrlList(String str, String str2, String str3, 0dc4 r12) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            0dc4[] r6 = 0dc4.values();
            int length = r6.length;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                0dc4 r2 = r6[i];
                int i3 = i2 + 1;
                if (i2 > r12.ordinal()) {
                    break;
                }
                String strAssembleGeckoCDNUrl = Forest.Companion.assembleGeckoCDNUrl(str, str2, str3, r2);
                if (strAssembleGeckoCDNUrl != null) {
                    linkedHashSet.add(strAssembleGeckoCDNUrl);
                }
                i++;
                i2 = i3;
            }
            return linkedHashSet;
        }

        public final Application getApp() {
            Application application = Forest.app;
            if (application != null) {
                return application;
            }
            return null;
        }

        public final 0CXr getGlobalConfig() {
            return Forest.globalConfig;
        }

        public final 1dwu getGlobalForestListener() {
            Companion companion = Forest.Companion;
            return null;
        }

        public final boolean getSupportLog$forest_release() {
            return Forest.supportLog;
        }

        public final boolean getSupportMonitorMemory$forest_release() {
            return Forest.supportMonitorMemory;
        }

        public final void initGlobal(0CXr r4) {
            Forest.globalConfig = r4;
            float fNextFloat = C348609Vm.LIZ(System.currentTimeMillis()).nextFloat();
            setSupportLog$forest_release(getSupportLog$forest_release() || fNextFloat < ForestExperiment.INSTANCE.getLogThreshold());
            setSupportMonitorMemory$forest_release(fNextFloat < ForestExperiment.INSTANCE.getMonitorMemoryThreshold());
        }

        public final boolean isDebug() {
            return Forest.isDebug;
        }

        public final void onResponseCorrupt(final C0AVU c0avu) {
            C48750ABx c48750ABx = C48750ABx.LIZ;
            Runnable runnable = new Runnable() { // from class: X.0cbE
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("Forest$Companion@2697.onResponseCorrupt$1");
                    try {
                        07DH.LIZJ(c0avu);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("Forest$Companion@2697.onResponseCorrupt$1");
                    }
                    02xm.LIZIZ("Forest$Companion@2697.onResponseCorrupt$1");
                }
            };
            c48750ABx.getClass();
            C48750ABx.LIZLLL(runnable);
        }

        public final void setApp(Application application) {
            Forest.app = application;
        }

        public final void setGlobalForestListener(1dwu r2) {
            Companion companion = Forest.Companion;
        }

        public final void setSupportLog$forest_release(boolean z) {
            Forest.supportLog = z;
        }

        public final void setSupportMonitorMemory$forest_release(boolean z) {
            Forest.supportMonitorMemory = z;
        }
    }

    static {
        ForestEnvData forestEnvData;
        0CXr r0 = globalConfig;
        boolean z = false;
        if (r0 != null && (forestEnvData = r0.LJ) != null && forestEnvData.isDebug()) {
            z = true;
        }
        isDebug = z;
        supportLog = z;
    }

    public Forest(Application application, 06DV r3) {
        this.application = application;
        this.config = r3;
        this.geckoXAdapter = new GeckoXAdapter(application, this);
        Companion.setApp(application);
        C04R9.LIZ.getClass();
        C04RB.LIZIZ = application;
        CDNFetcher.Companion.getClass();
        if (!CDNFetcher.isInitialized) {
            CDNFetcher.isInitialized = true;
        }
        this.fetcherMap = new LinkedHashMap();
        this.sessionManager = new C0ADY(application);
    }

    public static /* synthetic */ void preload$default(Forest forest, String str, RequestParams requestParams, boolean z, String str2, String str3, int i, Object obj) {
        String str4 = str2;
        boolean z2 = z;
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        forest.preload(str, requestParams, z2, str4, (i & 16) == 0 ? str3 : null);
    }

    public static /* synthetic */ void preload$default(Forest forest, String str, RequestParams requestParams, boolean z, String str2, String str3, boolean z2, Function1 function1, int i, Object obj) {
        String str4 = str3;
        String str5 = str2;
        boolean z3 = z;
        if ((i & 4) != 0) {
            z3 = false;
        }
        if ((i & 8) != 0) {
            str5 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        forest.preload(str, requestParams, z3, str5, str4, z2, (i & 64) == 0 ? function1 : null);
    }

    public final boolean checkParams$forest_release(String str, RequestParams requestParams) {
        return (07DH.LJ(requestParams.channel) && 07DH.LJ(requestParams.bundle)) || 0FTA.LIZ(str);
    }

    public final void closeSession(String str) {
        Iterator it2 = ((LinkedHashMap) this.sessionManager.LIZIZ).entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            if (Intrinsics.LJI(((Pair) entry.getKey()).getFirst(), str)) {
                ((0Cax) entry.getValue()).LIZJ();
                it2.remove();
            }
        }
    }

    public final C0AX4 createSyncRequest(String str, RequestParams requestParams) {
        ForestEngine forestEngineEngineFor = ForestEngineRegistry.INSTANCE.engineFor(this, str, requestParams);
        if (forestEngineEngineFor != null) {
            C0AX4 c0ax4 = new C0AX4(requestParams, str, this, null, null, false, false, null, false, 504);
            c0ax4.LJIIJ = forestEngineEngineFor;
            return c0ax4;
        }
        if (ForestExperiment.INSTANCE.getEnableGlobalPreload()) {
            return new 0D97(this, (String) null, true, 2).LIZ(str, requestParams, false);
        }
        if (checkParams$forest_release(str, requestParams)) {
            return new C0AX4(requestParams, str, this, null, null, false, false, null, false, 504);
        }
        return null;
    }

    public final <Type> C0AX4 createSyncRequest(String str, Class<Type> cls, RequestParams requestParams) {
        requestParams.consumeType = cls;
        return createSyncRequest(str, requestParams);
    }

    public final C0AX4 delegateToEngine$forest_release(ForestEngine forestEngine, String str, RequestParams requestParams, Function1<? super C0AVU, Unit> function1) {
        C0AX4 c0ax4 = new C0AX4(requestParams, str, this, null, C0AX5.FETCHING, true, false, null, requestParams.isPreload, 200);
        c0ax4.LJIIJJI = forestEngine.fetchAsync(this, str, requestParams, new C102430Ixl(c0ax4, function1));
        return c0ax4;
    }

    public final C0AX4 fetchResourceAsync(String str, RequestParams requestParams, Function1<? super C0AVU, Unit> function1) {
        boolean zPush = MethodIDManager.push(137719);
        ForestEngine forestEngineEngineFor = ForestEngineRegistry.INSTANCE.engineFor(this, str, requestParams);
        if (forestEngineEngineFor != null) {
            C0AX4 c0ax4DelegateToEngine$forest_release = delegateToEngine$forest_release(forestEngineEngineFor, str, requestParams, function1);
            if (zPush) {
                MethodIDManager.pop();
            }
            return c0ax4DelegateToEngine$forest_release;
        }
        if (ForestExperiment.INSTANCE.getEnableGlobalPreload()) {
            C0AX4 c0ax4LJ = new 0D97(this, (String) null, true, 2).LJ(str, requestParams, false, function1);
            if (zPush) {
                MethodIDManager.pop();
            }
            return c0ax4LJ;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0AJU.LIZ.LJIILIIL(new C50730AJn());
        if (!checkParams$forest_release(str, requestParams)) {
            C0AJU.LJFF("ForestFacade", "fetchResourceAsync", "url invalid and channel/bundle not provided", null, true);
            C0AVU c0avu = new C0AVU(new C49730AFr(this, requestParams, str, false));
            c0avu.LIZLLL.LJ(4, "url invalid and channel/bundle not provided");
            function1.invoke(c0avu);
            if (zPush) {
                MethodIDManager.pop();
            }
            return null;
        }
        C48750ABx.LIZ.getClass();
        boolean zLIZ = C48750ABx.LIZ();
        if (requestParams.enableRequestReuse || (C50840AJy.LIZJ(str) != null && !requestParams.isPreload)) {
            03KJ r1 = new 03KJ();
            0HrM r0 = C50840AJy.LIZ(str, new 0HrU(this, requestParams, str, function1, zLIZ, jCurrentTimeMillis, r1));
            r1.element = r0;
            if (r0 != null) {
                if (zPush) {
                    MethodIDManager.pop();
                }
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request reuse failed, url: ");
            sbLIZ.append(str);
            C0AJU.LJFF("ForestFacade", "fetchResourceAsync", 02y4.LIZIZ(sbLIZ), null, true);
        }
        C0AX4 c0ax4FetchResourceAsyncWithoutReuse = fetchResourceAsyncWithoutReuse(str, requestParams, function1, zLIZ, jCurrentTimeMillis);
        if (zPush) {
            MethodIDManager.pop();
        }
        return c0ax4FetchResourceAsyncWithoutReuse;
    }

    public final C0AX4 fetchResourceAsyncWithoutReuse(String str, RequestParams requestParams, Function1<? super C0AVU, Unit> function1, boolean z, long j) {
        C48790ACb.LIZIZ(str, requestParams);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C49730AFr c49730AFrLIZ = C0AKC.LIZ(this, requestParams, str, true);
        C48790ACb.LIZJ(c49730AFrLIZ);
        1Dp6 r2 = c49730AFrLIZ.LJJJJJL.config.LJIIJ;
        if (r2 != null) {
            r2.LJ(c49730AFrLIZ);
        }
        C0AJU.LIZ.LJIIJ(new C54920AZq(c49730AFrLIZ));
        C0AVU c0avu = new C0AVU(c49730AFrLIZ);
        0C2V r7 = C55050Aa3.LIZ(c0avu);
        C0AX4 c0ax4 = new C0AX4(requestParams, str, this, r7, C0AX5.FETCHING, false, false, null, false, 480);
        c49730AFrLIZ.LJJJZ = c0ax4;
        C54230AWz c54230AWz = c0avu.LIZJ;
        c54230AWz.LJII(j);
        c54230AWz.LJI(jCurrentTimeMillis, "init");
        c54230AWz.LIZJ("init");
        c54230AWz.LIZLLL("fetch");
        if (r7 instanceof C55060Aa4) {
            ((C55060Aa4) r7).LIZ(c49730AFrLIZ, c0avu, new C55270AaP(c49730AFrLIZ, r7, c0avu, this, z, c0ax4, function1));
            return c0ax4;
        }
        if (r7 instanceof 0C2V) {
            c0avu.LJIL = new 0MRj(r7);
        }
        r7.LIZ(c49730AFrLIZ, c0avu, new 1E3p<>(c0avu, c0ax4, this, z, function1, c49730AFrLIZ));
        return c0ax4;
    }

    public final C0AVU fetchSync$forest_release(C0AX4 c0ax4) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        RequestParams requestParams = c0ax4.LIZ;
        C0AJU c0aju = C0AJU.LIZ;
        c0aju.LJIILIIL(new C114110JbV());
        if (requestParams.enableRequestReuse || (C50840AJy.LIZJ(c0ax4.LIZIZ) != null && !requestParams.isPreload)) {
            C0AVU c0avuLIZIZ = C50840AJy.LIZIZ(c0ax4.LIZIZ, requestParams);
            if (c0avuLIZIZ != null && !shouldSkipBuiltinReuse$forest_release(c0avuLIZIZ, requestParams)) {
                c0aju.LJIIJ(new 1E3f(c0ax4, c0avuLIZIZ));
                C0AVU c0avuReuseResponse$forest_release = reuseResponse$forest_release(c0avuLIZIZ, null, requestParams, jCurrentTimeMillis);
                C48790ACb.LIZLLL(c0avuReuseResponse$forest_release);
                C48790ACb.LIZ(c0avuReuseResponse$forest_release);
                Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
                C55970AbX.LJ(c0avuReuseResponse$forest_release, null);
                c0avuReuseResponse$forest_release.LIZJ.LIZIZ();
                return c0avuReuseResponse$forest_release;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request reuse failed, url:");
            sbLIZ.append(c0ax4.LIZIZ);
            C0AJU.LJII(null, 02y4.LIZIZ(sbLIZ), true);
        }
        C48790ACb.LIZIZ(c0ax4.LIZIZ, c0ax4.LIZ);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        C49730AFr c49730AFrLIZ = C0AKC.LIZ(this, c0ax4.LIZ, c0ax4.LIZIZ, false);
        c49730AFrLIZ.LJJJZ = c0ax4;
        C48790ACb.LIZJ(c49730AFrLIZ);
        1Dp6 r2 = c49730AFrLIZ.LJJJJJL.config.LJIIJ;
        if (r2 != null) {
            r2.LJ(c49730AFrLIZ);
        }
        c0aju.LJIIJ(new C114150JbZ(c49730AFrLIZ));
        03KJ r22 = new 03KJ();
        C0AVU c0avu = new C0AVU(c49730AFrLIZ);
        r22.element = c0avu;
        0C2V r6 = C55050Aa3.LIZ(c0avu);
        C54230AWz c54230AWz = ((C0AVU) r22.element).LIZJ;
        c54230AWz.LJI(jCurrentTimeMillis2, "init");
        c54230AWz.LJII(jCurrentTimeMillis);
        c54230AWz.LIZJ("init");
        c54230AWz.LIZLLL("fetch");
        c0ax4.LIZLLL = r6;
        if (r6 instanceof C55060Aa4) {
            ((C55060Aa4) r6).LIZ(c49730AFrLIZ, (C0AVU) r22.element, new C114170Jbb(r22));
            c0ax4.LJIIIIZZ = C0AX5.FINISHED;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("response:");
            sbLIZ2.append(r22.element);
            C0AJU.LIZ(c0aju, "fetchSync", 02y4.LIZIZ(sbLIZ2));
            ((C0AVU) r22.element).LIZJ.LIZIZ();
            C0AVU c0avu2 = (C0AVU) r22.element;
            if (!c0avu2.LIZIZ) {
                Function2<? super String, ? super 14er, Unit> function22 = C55970AbX.LIZ;
                C55970AbX.LJ(c0avu2, null);
            }
        } else {
            if (r6 instanceof 0C2V) {
                ((C0AVU) r22.element).LJIL = new 0MRj(r6);
            }
            r6.LIZ(c49730AFrLIZ, (C0AVU) r22.element, new 1E3q<>(r22));
            c0ax4.LJIIIIZZ = C0AX5.FINISHED;
            c0aju.LJIIJ(new 1E3h(r22));
            ((C0AVU) r22.element).LIZJ.LIZIZ();
            if (!Intrinsics.LJI(c49730AFrLIZ.LJ, InputStream.class)) {
                Function2<? super String, ? super 14er, Unit> function23 = C55970AbX.LIZ;
                C55970AbX.LJ((C0AVU) r22.element, null);
            }
        }
        C48790ACb.LIZLLL((C0AVU) r22.element);
        C48790ACb.LIZ((C0AVU) r22.element);
        return (C0AVU) r22.element;
    }

    public final void finishWithCallback$forest_release(C0AVU c0avu, boolean z, C0AX4 c0ax4, Function1<? super C0AVU, Unit> function1) {
        String fetcherName;
        c0avu.LIZJ.LIZJ("fetch");
        if (c0avu.LIZIZ && c0avu.LJ() == null) {
            Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
            06aJ r4 = c0avu.LIZ.LJJJI;
            ResourceFetcher resourceFetcher = c0avu.LJIJJLI;
            if (resourceFetcher == null || (fetcherName = resourceFetcher.getFetcherName()) == null) {
                fetcherName = c0avu.LJ;
            }
            C55970AbX.LIZJ("ForestFacade", r4, fetcherName, Boolean.valueOf(Intrinsics.LJI(c0avu.LIZ.LJJJJZI, C48910ACn.LIZ)), "load succeeds with no dataProvider", c0avu.LIZ.LJJJJJ, null, null, null, null, 8128);
            c0avu.LIZIZ = false;
        }
        if (c0avu.LIZIZ && !07DH.LIZLLL(c0avu, false)) {
            c0avu.LIZIZ = false;
        }
        c0ax4.LJIIIIZZ = C0AX5.FINISHED;
        triggerCallback$forest_release(z, function1, c0avu);
        C0AJU c0aju = C0AJU.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("response:");
        sbLIZ.append(c0avu);
        C0AJU.LIZ(c0aju, "fetchResourceAsync", 02y4.LIZIZ(sbLIZ));
        C48790ACb.LIZ(c0avu);
        if (c0avu.LIZIZ) {
            return;
        }
        Function2<? super String, ? super 14er, Unit> function22 = C55970AbX.LIZ;
        C55970AbX.LJ(c0avu, null);
    }

    public final Application getApplication() {
        return this.application;
    }

    public final 06DV getConfig() {
        return this.config;
    }

    public final Map<String, Class<? extends ResourceFetcher>> getFetcherMap$forest_release() {
        return this.fetcherMap;
    }

    public final GeckoXAdapter getGeckoXAdapter() {
        return this.geckoXAdapter;
    }

    public final String getName() {
        return this.config.LJFF;
    }

    public final C0ADY getSessionManager$forest_release() {
        return this.sessionManager;
    }

    public final void onUrlCorrupt(List<String> list) {
        C48750ABx c48750ABx = C48750ABx.LIZ;
        C197070cbD c197070cbD = new C197070cbD(list, this);
        c48750ABx.getClass();
        C48750ABx.LJI(c197070cbD);
    }

    public final String openSession(String str) {
        this.sessionManager.getClass();
        if (str != null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void preload(1Dws r3) {
        preload(r3, (String) null, (String) null, "");
    }

    public final void preload(1Dws r3, String str) {
        preload(r3, str, (String) null, "");
    }

    public final void preload(1Dws r2, String str, String str2) {
        preload(r2, str, str2, "");
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void preload(X.1Dws r14, java.lang.String r15, java.lang.String r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.forest.Forest.preload(X.1Dws, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final void preload(String str, RequestParams requestParams, boolean z) {
        preload$default(this, str, requestParams, false, null, null, z, null, 92, null);
    }

    public final void preload(String str, RequestParams requestParams, boolean z, String str2, String str3) {
        preload$default(this, str, requestParams, z, str2, str3, false, null, 64, null);
    }

    public final void preload(String str, RequestParams requestParams, boolean z, String str2, String str3, boolean z2) {
        preload$default(this, str, requestParams, z, str2, str3, z2, null, 64, null);
    }

    public final void preload(String str, RequestParams requestParams, boolean z, String str2, String str3, boolean z2, Function1<? super C0AVU, Unit> function1) {
        if (ForestExperiment.INSTANCE.getEnableGlobalPreload()) {
            0D97 r4 = new 0D97(this, (String) null, false, 6);
            requestParams.enableMemoryCache = Boolean.FALSE;
            r4.LJII(str, requestParams, false, (Function1) null);
            C48750ABx c48750ABx = C48750ABx.LIZ;
            12Pa r2 = new 12Pa(r4);
            c48750ABx.getClass();
            C48750ABx.LIZJ(180000L, r2);
            return;
        }
        requestParams.groupId = str2 == null ? "" : str2;
        requestParams.sessionId = str3;
        ForestEngine forestEngineEngineFor = ForestEngineRegistry.INSTANCE.engineFor(this, str, requestParams);
        if (forestEngineEngineFor != null) {
            requestParams.isPreload = true;
            if (z2) {
                C0AVU c0avuFetchSync = forestEngineEngineFor.fetchSync(this, str, requestParams);
                if (c0avuFetchSync == null || function1 == null) {
                    return;
                }
                function1.invoke(c0avuFetchSync);
                return;
            }
            forestEngineEngineFor.fetchAsync(this, str, requestParams, new 12PZ(function1));
        } else {
            C50840AJy.LJI(str);
            C50840AJy.LIZ.LJFF(this, str, requestParams, z2, function1);
        }
        String strSubstring = c0.LJJIJIIJI(str, "?", false) ? str.substring(0, c0.LJJJJI(str, "?", 0, false, 6)) : str;
        boolean z3 = w.LJIJ(strSubstring, ".html", false) || w.LJIJ(strSubstring, ".htm", false) || requestParams.resourceScene == 06aJ.WEB_MAIN_DOCUMENT;
        boolean z4 = w.LJIJ(strSubstring, "/template.js", false) || requestParams.resourceScene == 06aJ.LYNX_TEMPLATE;
        if ((z3 || z4) && z) {
            C48750ABx c48750ABx2 = C48750ABx.LIZ;
            1Dwo r3 = new 1Dwo(strSubstring, this, str, str2, str3, requestParams, z3);
            c48750ABx2.getClass();
            if (C48750ABx.LIZ()) {
                C48750ABx.LJFF(r3);
                return;
            } else {
                r3.run();
                return;
            }
        }
        C0AJU c0aju = C0AJU.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Url:");
        sbLIZ.append(str);
        sbLIZ.append(" not need sub-resources preload, withSubResources=");
        sbLIZ.append(z);
        sbLIZ.append(", scene=");
        sbLIZ.append(requestParams.resourceScene);
        C0AJU.LIZ(c0aju, "PreloadAPI", 02y4.LIZIZ(sbLIZ));
    }

    public final void preload(String str, RequestParams requestParams, boolean z, String str2, boolean z2) {
        preload$default(this, str, requestParams, z, str2, null, z2, null, 80, null);
    }

    public final void preload(String str, RequestParams requestParams, boolean z, boolean z2) {
        preload$default(this, str, requestParams, z, null, null, z2, null, 88, null);
    }

    public final void registerCustomFetcher(String str, Class<? extends ResourceFetcher> cls) {
        if (C63250AnH.LIZ.contains(str)) {
            C0AJU.LIZIZ("ForestFacade", "fetcherName clash with builtin fetchers", null);
        } else {
            this.fetcherMap.put(str, cls);
        }
    }

    public final C0AVU reuseResponse$forest_release(C0AVU c0avu, 0HrM r28, RequestParams requestParams, long j) {
        C59050AgV c59050AgVLJ;
        C55990AbZ c55990AbZLIZLLL;
        0EmA r0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C49730AFr c49730AFr = c0avu.LIZ;
        boolean z = c0avu.LIZIZ;
        C54230AWz c54230AWz = c0avu.LIZJ;
        C0AVU c0avu2 = new C0AVU(c49730AFr, z, c54230AWz, c0avu.LIZLLL, c0avu.LJ, c0avu.LJFF, c0avu.LJI, c0avu.LJII, c0avu.LJIIIIZZ, c0avu.LJIIIZ, c0avu.LJIIJ);
        C49730AFr c49730AFr2 = c0avu.LIZ;
        c49730AFr2.getClass();
        C49730AFr c49730AFr3 = new C49730AFr(c49730AFr2.LJJJJJL, new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null), c49730AFr2.LJJJJJ, c49730AFr2.LJJJJL);
        c49730AFr3.LIZ = c49730AFr2.LIZ;
        c49730AFr3.LIZIZ = c49730AFr2.LIZIZ;
        c49730AFr3.LIZJ = c49730AFr2.LIZJ;
        c49730AFr3.LIZLLL = c49730AFr2.LIZLLL;
        c49730AFr3.LJ = c49730AFr2.LJ;
        c49730AFr3.LJI = c49730AFr2.LJI;
        c49730AFr3.LJII = c49730AFr2.LJII;
        c49730AFr3.LJIIIIZZ = c49730AFr2.LJIIIIZZ;
        c49730AFr3.LJIIIZ = c49730AFr2.LJIIIZ;
        c49730AFr3.LJIIJ = c49730AFr2.LJIIJ;
        c49730AFr3.LJIIL = c49730AFr2.LJIIL;
        c49730AFr3.LJIILIIL = c49730AFr2.LJIILIIL;
        c49730AFr3.LJIILL = c49730AFr2.LJIILL;
        c49730AFr3.LJIILLIIL = c49730AFr2.LJIILLIIL;
        c49730AFr3.LJIIZILJ = c49730AFr2.LJIIZILJ;
        c49730AFr3.LJIJ = c49730AFr2.LJIJ;
        c49730AFr3.LJIJI = c49730AFr2.LJIJI;
        c49730AFr3.LJIJJ = c49730AFr2.LJIJJ;
        c49730AFr3.LJIJJLI = c49730AFr2.LJIJJLI;
        c49730AFr3.LJIL = c49730AFr2.LJIL;
        c49730AFr3.LJJ = c49730AFr2.LJJ;
        c49730AFr3.LJJI = c49730AFr2.LJJI;
        c49730AFr3.LJJIFFI = c49730AFr2.LJJIFFI;
        c49730AFr3.LJJII = c49730AFr2.LJJII;
        c49730AFr3.LJJIII = c49730AFr2.LJJIII;
        c49730AFr3.LJJIIJ = c49730AFr2.LJJIIJ;
        c49730AFr3.LJJIIJZLJL = c49730AFr2.LJJIIJZLJL;
        c49730AFr3.LJJIIZ = c49730AFr2.LJJIIZ;
        c49730AFr3.LJJIJ = c49730AFr2.LJJIJ;
        c49730AFr3.LJJIJIIJI = c49730AFr2.LJJIJIIJI;
        c49730AFr3.LJJIJIIJIL = c49730AFr2.LJJIJIIJIL;
        c49730AFr3.LJJIJIL = c49730AFr2.LJJIJIL;
        c49730AFr3.LJJIJL = c49730AFr2.LJJIJL;
        c49730AFr3.LJJIJLIJ = c49730AFr2.LJJIJLIJ;
        c49730AFr3.LJJIL = c49730AFr2.LJJIL;
        c49730AFr3.LJJIZ = c49730AFr2.LJJIZ;
        c49730AFr3.LJJJ = c49730AFr2.LJJJ;
        c49730AFr3.LJJJI = c49730AFr2.LJJJI;
        c49730AFr3.LJJJIL = c49730AFr2.LJJJIL;
        c49730AFr3.LJJJJ = c49730AFr2.LJJJJ;
        c49730AFr3.LJJJJI = c49730AFr2.LJJJJI;
        c49730AFr3.LJJJJIZL = c49730AFr2.LJJJJIZL;
        c49730AFr3.LJJJJZ = c49730AFr2.LJJJJZ;
        c49730AFr3.LJJJJZI = c49730AFr2.LJJJJZI;
        c49730AFr3.LJJJLIIL = c49730AFr2.LJJJLIIL;
        c49730AFr3.LJJJLL = c49730AFr2.LJJJLL;
        C48840ACg c48840ACg = c49730AFr2.LJJJJLL;
        C48840ACg c48840ACg2 = c49730AFr3.LJJJJLL;
        c48840ACg2.LIZ = c48840ACg.LIZ;
        c48840ACg2.LIZIZ = c48840ACg.LIZIZ;
        c48840ACg2.LIZJ = c48840ACg.LIZJ;
        c48840ACg2.LIZLLL = c48840ACg.LIZLLL;
        c48840ACg2.LJ = c48840ACg.LJ;
        c48840ACg2.LJFF = c48840ACg.LJFF;
        c48840ACg2.LJI = c48840ACg.LJI;
        c48840ACg2.LJII = c48840ACg.LJII;
        c48840ACg2.LJIIIIZZ = c48840ACg.LJIIIIZZ;
        c49730AFr3.LJJJLZIJ = new ArrayList(c49730AFr2.LJJJLZIJ);
        Map<String, Object> map = c49730AFr2.LJFF;
        c49730AFr3.LJFF = map != null ? new LinkedHashMap(map) : null;
        c49730AFr3.LJJLI = c49730AFr2.LJJLI;
        c49730AFr3.LJJLIIIIJ = c49730AFr2.LJJLIIIIJ;
        c49730AFr3.LJJLIIIJ = c49730AFr2.LJJLIIIJ;
        c0avu2.LIZ = c49730AFr3;
        c0avu2.LJJIJLIJ = true;
        c0avu2.LJJIFFI = c0avu.LIZIZ();
        c0avu2.LJJIJ = c0avu.LJJIJ;
        c0avu2.LJJIJIIJI = c0avu.LJJIJIIJI;
        c0avu2.LJIILJJIL = c0avu.LJIILJJIL;
        c0avu2.LJIIZILJ = c0avu.LJIIZILJ;
        c0avu2.LJJI = c0avu.LJJI;
        C49730AFr c49730AFr4 = c0avu2.LIZ;
        c49730AFr4.LJJIIZI = false;
        c0avu2.LJIILLIIL = c0avu.LJIILLIIL;
        c49730AFr4.LJIJJLI = true;
        c49730AFr4.LJJII = requestParams.groupId;
        c49730AFr4.LJFF = requestParams.customParams;
        if (c49730AFr4.LJJJI == 06aJ.LYNX_IMAGE && c0avu2.LJFF() != null) {
            c0avu2.LJJIJIIJIL = true;
        }
        0EyE r02 = C54590AYj.LIZIZ(c0avu2);
        Object obj = (r02 == null || (r0 = r02.LIZIZ) == null) ? null : r0.LIZLLL;
        if ((!(obj instanceof C55990AbZ) || (c55990AbZLIZLLL = (C55990AbZ) obj) == null) && ((c59050AgVLJ = c0avu.LJ()) == null || (c55990AbZLIZLLL = c59050AgVLJ.LIZLLL()) == null)) {
            C59050AgV c59050AgVLJ2 = c0avu.LJ();
            if (c59050AgVLJ2 != null && c59050AgVLJ2.LIZIZ()) {
                C59050AgV c59050AgVLJ3 = c0avu.LJ();
                c0avu2.LJIILL(c59050AgVLJ3 != null ? c59050AgVLJ3.LIZ : null);
            }
        } else {
            if (!c55990AbZLIZLLL.LJJL() && c0avu2.LIZ.LJJIJIIJI) {
                c55990AbZLIZLLL.LJJLIIIJ(c0avu2);
            } else if (r28 == null || !r28.LLJJJIL) {
                c0avu2.LJJIJIIJIL = true;
            }
            c0avu2.LJIILL(c55990AbZLIZLLL);
        }
        if ((r28 == null || !r28.LLJJJIL) && c0avu2.LJJIJIIJIL && !Intrinsics.LJI(c0avu2.LJ, "memory")) {
            c0avu2.LJFF = c0avu.LJ;
            c0avu2.LJ = "memory";
        }
        c54230AWz.LJII(j);
        c54230AWz.LJI(jCurrentTimeMillis, "preload");
        c54230AWz.LIZJ("preload");
        return c0avu2;
    }

    public final boolean shouldSkipBuiltinReuse$forest_release(C0AVU c0avu, RequestParams requestParams) {
        return (requestParams.disableBytecode && c0avu.LJIIIIZZ()) || shouldSkipBuiltinReuse$forest_release(c0avu, requestParams.minBuiltInVersion);
    }

    public final boolean shouldSkipBuiltinReuse$forest_release(C0AVU c0avu, Long l) {
        if (l == null || l.longValue() <= 0) {
            return false;
        }
        long jLongValue = l.longValue();
        if (!Intrinsics.LJI(c0avu.LJ, "builtin") && !Intrinsics.LJI(c0avu.LJFF, "builtin")) {
            return false;
        }
        C49730AFr c49730AFr = c0avu.LIZ;
        return 0ELZ.LIZ(jLongValue, 0ELZ.LIZJ(c49730AFr.LJJJJJL.application.getAssets(), c49730AFr.LJJJJLL.LIZIZ)).LIZ;
    }

    public final void triggerCallback$forest_release(boolean z, final Function1<? super C0AVU, Unit> function1, final C0AVU c0avu) {
        C48790ACb.LIZLLL(c0avu);
        if (!z) {
            c0avu.LIZJ.LIZIZ();
            function1.invoke(c0avu);
        } else {
            C48750ABx c48750ABx = C48750ABx.LIZ;
            Runnable runnable = new Runnable() { // from class: X.0Jpf
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("Forest@c4a6.triggerCallback$1");
                    try {
                        c0avu.LIZJ.LIZIZ();
                        function1.invoke(c0avu);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("Forest@c4a6.triggerCallback$1");
                    }
                    02xm.LIZIZ("Forest@c4a6.triggerCallback$1");
                }
            };
            c48750ABx.getClass();
            C48750ABx.LJII(runnable);
        }
    }

    public final void unregisterCustomFetcher(String str) {
        if (C63250AnH.LIZ.contains(str)) {
            C0AJU.LIZIZ("ForestFacade", "can't remove builtin fetcher", null);
        } else {
            this.fetcherMap.remove(str);
        }
    }
}
