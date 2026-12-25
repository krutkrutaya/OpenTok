package com.bytedance.forest.chain.fetchers;

import X.02xx;
import X.02y4;
import X.030D;
import X.030F;
import X.03KJ;
import X.07DH;
import X.0C2V;
import X.0CQN;
import X.0K7m;
import X.0KAH;
import X.0MRj;
import X.0Mb7;
import X.0MbB;
import X.0MbZ;
import X.0Mby;
import X.0Mc0;
import X.0McR;
import X.0OqA;
import X.14er;
import X.1E3n;
import X.1E46;
import X.1E47;
import X.1E4C;
import X.1E4L;
import X.1E4M;
import X.1E4N;
import X.1E4Q;
import X.1E4S;
import X.1E4T;
import X.1E4X;
import X.1E4Z;
import X.AbstractC118590Jij;
import X.AbstractC60430Aij;
import X.C0ADW;
import X.C0AJU;
import X.C0AVU;
import X.C0AX4;
import X.C48750ABx;
import X.C48910ACn;
import X.C49730AFr;
import X.C55970AbX;
import X.C55990AbZ;
import X.C59050AgV;
import X.EnumC115930JeR;
import X.InterfaceC48900ACm;
import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.CDNFetcher;
import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CDNFetcher extends ResourceFetcher {
    public static Long clearCostTime;
    public static File directory;
    public static boolean isInitialized;
    public 0CQN fetchTask;
    public static final C0ADW Companion = new Object() { // from class: X.0ADW
        public static File LIZ() {
            02xh r2 = CDNFetcher.directory;
            if (r2 == null) {
                r2 = new 02xh(Forest.Companion.getApp().getCacheDir(), "rl_resource_offline");
            }
            r2.mkdirs();
            CDNFetcher.directory = r2;
            return r2;
        }

        public static void LIZIZ(AbstractC118590Jij abstractC118590Jij) {
            CDNFetcher.loadingRequests.remove(abstractC118590Jij.toString());
        }
    };
    public static final ConcurrentHashMap<String, 0MRj> loadingRequests = new ConcurrentHashMap<>();

    public CDNFetcher(Forest forest) {
        super(forest);
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public void cancel() {
        0CQN r2 = this.fetchTask;
        if (r2 == null || r2.LJFF) {
            return;
        }
        r2.LIZIZ.LIZ.LJJJJZI.LIZIZ(r2);
        AbstractC118590Jij abstractC118590Jij = r2.LJIIIIZZ;
        if (abstractC118590Jij != null) {
            C48910ACn.LIZJ.remove(abstractC118590Jij.toString());
        }
        r2.LJ = EnumC115930JeR.LLJJIJIL;
        r2.LJIILIIL = null;
    }

    public final 1E47 dealWithHttpRequest$forest_release(C0AVU c0avu, 0CQN r21, AbstractC118590Jij abstractC118590Jij, boolean z, File file, Map<String, String> map, 0MbB r26) {
        Function1 function1;
        C49730AFr c49730AFr;
        C0AX4 c0ax4;
        ConcurrentHashMap<String, 0MRj> concurrentHashMap = loadingRequests;
        0MRj r3 = concurrentHashMap.putIfAbsent(abstractC118590Jij.toString(), getCredit());
        if (r3 == null) {
            c0avu.LJI = false;
            c0avu.LJIJ = null;
            return new 1E47(r21, abstractC118590Jij, z, file, map, r26);
        }
        C0AJU.LIZ.LJIIJ(new 1E4Q(abstractC118590Jij));
        if (r3.LIZ.LJII()) {
            c0avu.LJIJ = 0McR.REUSE;
            0MRj credit = getCredit();
            if (credit != null) {
                C0AVU c0avu2 = r3.LJ;
                c0avu.LJJIJL = (c0avu2 == null || (c49730AFr = c0avu2.LIZ) == null || (c0ax4 = c49730AFr.LJJJZ) == null) ? null : c0ax4.LJIIIIZZ;
                r3.LJI.incrementAndGet();
                0C2V r12 = r3.LIZ;
                0C2V r13 = credit.LIZ;
                r12.getClass();
                WeakReference weakReference = r13.LIZIZ;
                if (weakReference == null || (function1 = (Function1) weakReference.get()) == null) {
                    1E3n.LIZJ("ResourceProcessChain", "tryReuseChainToGetTargetType", "the callback of chain is released", (Throwable) null, (JSONObject) null);
                } else {
                    LinkedList linkedList = r13.LIZJ;
                    C49730AFr c49730AFr2 = c0avu.LIZ;
                    if (r12.LJIILLIIL(r13, c0avu, c49730AFr2.LJ, linkedList, function1, c49730AFr2.LJJJJL)) {
                        return null;
                    }
                    r13.LJIIIZ.LIZLLL(0, false);
                    r13.LIZLLL = null;
                }
            }
            if (!ForestExperiment.INSTANCE.getEnableRetryOnFail()) {
                concurrentHashMap.remove(abstractC118590Jij.toString(), r3);
                recordMessage("failed to reuse the request");
                return null;
            }
            c0avu.LJIJ = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failed to reuse the request, ");
        sbLIZ.append(abstractC118590Jij.LIZ);
        C0AJU.LJFF("CDN_FETCHER", "dealWithHttpRequest", 02y4.LIZIZ(sbLIZ), null, false);
        concurrentHashMap.remove(abstractC118590Jij.toString(), r3);
        return dealWithHttpRequest$forest_release(c0avu, r21, abstractC118590Jij, z, null, null, null);
    }

    public final void doFetch(boolean z, C49730AFr c49730AFr, C0AVU c0avu, Function1<? super C0AVU, Unit> function1) {
        boolean zPush = MethodIDManager.push(137730);
        if (c0.LJJJJJ(c49730AFr.LJJJJJ)) {
            setFetcherError(6, "CDN Url Blank");
            function1.invoke(c0avu);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (c49730AFr.LJJJJLI.isOpaque()) {
            setFetcherError(6, "cdn Url is not Hierarchical");
            function1.invoke(c0avu);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        0CQN r2 = this.fetchTask;
        if (r2 == null) {
            InterfaceC48900ACm interfaceC48900ACm = c49730AFr.LJJJJZI;
            r2 = new 0CQN(z, c0avu, interfaceC48900ACm, new 0MbZ(c0avu, function1));
            c0avu.LJIIZILJ = r2;
            c0avu.LIZ.LJJJJJL.getApplication();
            interfaceC48900ACm.LIZJ(r2);
        }
        this.fetchTask = r2;
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public 0OqA fetch(C49730AFr c49730AFr, C0AVU c0avu) {
        getTimer().LIZLLL("total");
        if (c0.LJJJJJ(c49730AFr.LJJJJJ)) {
            setFetcherError(6, "CDN Url Blank");
            return null;
        }
        if (c49730AFr.LJJJJLI.isOpaque()) {
            setFetcherError(6, "cdn Url is not Hierarchical");
            return null;
        }
        c0avu.LJIIZILJ = new 0CQN(c49730AFr.LJJJJL, c0avu, C48910ACn.LIZ, new 1E4Z());
        return fetchOnline$forest_release(c49730AFr, c0avu);
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public void fetchAsync(C49730AFr c49730AFr, C0AVU c0avu, Function1<? super C0AVU, Unit> function1) {
        boolean zPush = MethodIDManager.push(137358);
        C48750ABx c48750ABx = C48750ABx.LIZ;
        0K7m r0 = new 0K7m(this, c49730AFr, c0avu, function1);
        c48750ABx.getClass();
        C48750ABx.LJI(r0);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final 0OqA fetchOnline$forest_release(C49730AFr c49730AFr, C0AVU c0avu) {
        File file;
        boolean z;
        0CQN r4 = c0avu.LJIIZILJ;
        if (r4 == null) {
            return null;
        }
        03KJ r14 = new 03KJ();
        AbstractC118590Jij abstractC118590JijLJ = C48910ACn.LJ(r4, c49730AFr.LJJJJIZL);
        if (abstractC118590JijLJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create request failed, ");
            sbLIZ.append(r4.LJII.LIZLLL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            1E3n.LIZJ("CDN_FETCHER", "fetch", strLIZIZ, (Throwable) null, (JSONObject) null);
            setFetcherError(6, strLIZIZ);
            return null;
        }
        r14.element = abstractC118590JijLJ;
        getTimer().LIZLLL("cache");
        C0AJU c0aju = C0AJU.LIZ;
        c0aju.LJIIJ(new 1E4S());
        03KJ r9 = new 03KJ();
        03KJ r6 = new 03KJ();
        03KJ r16 = new 03KJ();
        Uri uri = r4.LJII.LJ;
        String str = ((AbstractC118590Jij) r14.element).LIZ;
        C49730AFr c49730AFr2 = r4.LIZIZ.LIZ;
        0Mb7.LIZIZ(uri, str, c49730AFr2.LJJIIZ, new 1E4C(r14, c0avu, r16, c49730AFr, r4, r6, r9), c49730AFr2.LJJIIJ);
        getTimer().LIZJ("cache");
        0MbB r3 = (0MbB) r9.element;
        if (r3 != null) {
            c0avu.LJI = true;
            c0avu.LJIJ = 0McR.NORMAL;
            return new 1E46(r3);
        }
        if (r4.LJIIIZ || c49730AFr.LJIIIIZZ) {
            setFetcherError(1, "disable fetch online resource");
            return null;
        }
        0MbB r8 = (0MbB) r6.element;
        if (r8 != null) {
            c0aju.LJIIJ(new 1E4L(r14));
            if (c0avu.LIZ.LJIJI.booleanValue()) {
                Map<String, String> mapLJ = (Map) r16.element;
                if (mapLJ == null && (mapLJ = r8.LJ()) == null) {
                    C0AJU.LJFF("CDN_FETCHER", "fetch", "cannot get any cached headers", null, false);
                    r8.LIZJ(true);
                } else {
                    if (r8.LIZ() && (file = r8.LIZJ) != null) {
                        c0aju.LJIIJ(new 1E4N(r14));
                        AbstractC118590Jij abstractC118590JijLJFF = C48910ACn.LJFF(mapLJ, (AbstractC118590Jij) r14.element, r8, r4);
                        if (abstractC118590JijLJFF == null) {
                            1E3n.LIZJ("CDN_FETCHER", "fetch", "cannot get http cache revalidate request", (Throwable) null, (JSONObject) null);
                            abstractC118590JijLJFF = (AbstractC118590Jij) r14.element;
                            z = false;
                        } else {
                            z = true;
                        }
                        r14.element = abstractC118590JijLJFF;
                        return dealWithHttpRequest$forest_release(c0avu, r4, abstractC118590JijLJFF, z, file, mapLJ, r8);
                    }
                    C0AJU.LJFF("CDN_FETCHER", "fetch", "cannot get cached file", null, false);
                    r8.LIZJ(true);
                }
            } else {
                c0aju.LJIIJ(new 1E4M(r14));
            }
        }
        return dealWithHttpRequest$forest_release(c0avu, r4, (AbstractC118590Jij) r14.element, false, null, null, null);
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public void fetchSync(C49730AFr c49730AFr, C0AVU c0avu) {
        boolean zPush = MethodIDManager.push(137793);
        getTimer().LIZLLL("total");
        doFetch(false, c49730AFr, c0avu, new 1E4X(this));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public Pair<InputStream, Boolean> handleException(C0AVU c0avu, Throwable th) {
        AbstractC118590Jij abstractC118590JijLJ;
        0KAH r1;
        C49730AFr c49730AFr = c0avu.LIZ;
        0CQN r3 = c0avu.LJIIZILJ;
        C48750ABx.LIZ.getClass();
        if (C48750ABx.LIZ() || !(c0avu.LJIJJLI instanceof CDNFetcher) || !(c49730AFr.LJJJJZI instanceof C48910ACn) || r3 == null || r3.LJIIIZ || r3.LJ == EnumC115930JeR.LLJJIJIL || r3.LJII.LJIILIIL <= 0 || (abstractC118590JijLJ = C48910ACn.LJ(r3, c49730AFr.LJJJJIZL)) == null) {
            return null;
        }
        try {
            r1 = C48910ACn.LJII(r3, abstractC118590JijLJ);
            030D.constructor-impl(r1);
        } catch (Throwable th2) {
            r1 = new 030F(th2);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0KAH r12 = r1;
        if (r12 == null) {
            return null;
        }
        return new Pair<>(r12.LIZIZ(), Boolean.FALSE);
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public void onBufferClose(C0AVU c0avu, C55990AbZ c55990AbZ) {
        AbstractC118590Jij abstractC118590Jij;
        AbstractC60430Aij abstractC60430Aij;
        String str;
        if (c0avu.LIZ.LJJJJZI instanceof C48910ACn) {
            Map<String, String> map = c0avu.LJIILLIIL;
            Long lLJIILIIL = (map == null || (str = map.get("content-length")) == null) ? null : 02xx.LJIILIIL(str);
            if (c55990AbZ.LJJJJZ() && lLJIILIIL != null && lLJIILIIL.longValue() != 0 && ((abstractC60430Aij = c55990AbZ.LLJJJ) == null || abstractC60430Aij.LJ == 0)) {
                07DH.LIZJ(c0avu);
                c55990AbZ.LJJIJL(new IOException("resource corrupted"), true, true, null);
                if (c55990AbZ.LJJJJZ()) {
                    c55990AbZ.LJJIIZI(c0avu);
                    return;
                }
            }
            0CQN r1 = c0avu.LJIIZILJ;
            if (r1 == null || r1.LJIIJ || r1.LJIIIZ || (abstractC118590Jij = r1.LJIIIIZZ) == null) {
                return;
            }
            C48910ACn.LIZJ.remove(abstractC118590Jij.toString());
        }
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public void onResponseCorrupted(C0AVU c0avu) {
        File fileLJIIJJI = C0AVU.LJIIJJI(c0avu);
        if (fileLJIIJJI == null) {
            return;
        }
        C49730AFr c49730AFr = c0avu.LIZ;
        0Mb7.LIZIZ(c49730AFr.LJJJJLI, c49730AFr.LJJJJJ, c49730AFr.LJJIIZ, new 1E4T(fileLJIIJJI), c49730AFr.LJJIIJ);
        try {
            030D.constructor-impl(Boolean.valueOf(fileLJIIJJI.delete()));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public boolean postDeal(C0AVU c0avu) {
        AbstractC118590Jij abstractC118590Jij;
        if (!(c0avu.LIZ.LJJJJZI instanceof C48910ACn)) {
            return true;
        }
        C59050AgV c59050AgVLJ = c0avu.LJ();
        if (c59050AgVLJ != null && c59050AgVLJ.LIZLLL() != null) {
            return true;
        }
        Integer numLJI = c0avu.LJI();
        if (numLJI != null && numLJI.intValue() == 0) {
            return false;
        }
        0CQN r1 = c0avu.LJIIZILJ;
        if (r1 != null && !r1.LJIIJ && !r1.LJIIIZ && (abstractC118590Jij = r1.LJIIIIZZ) != null) {
            C48910ACn.LIZJ.remove(abstractC118590Jij.toString());
        }
        return true;
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public void writeFile(C0AVU c0avu) {
        Integer numValueOf;
        if (c0avu.LIZ.LJJJJZI instanceof C48910ACn) {
            C59050AgV c59050AgVLJ = c0avu.LJ();
            if (c59050AgVLJ == null) {
                Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
                C49730AFr c49730AFr = c0avu.LIZ;
                C55970AbX.LIZJ("TTNetDepender", c49730AFr.LJJJI, null, Boolean.TRUE, "write file without forest data provider", c49730AFr.LJJJJJ, null, null, null, null, 8128);
                return;
            }
            C55990AbZ c55990AbZLIZLLL = c59050AgVLJ.LIZLLL();
            if (c55990AbZLIZLLL == null) {
                Function2<? super String, ? super 14er, Unit> function22 = C55970AbX.LIZ;
                C49730AFr c49730AFr2 = c0avu.LIZ;
                C55970AbX.LIZJ("TTNetDepender", c49730AFr2.LJJJI, null, Boolean.TRUE, "write file without forest buffer", c49730AFr2.LJJJJJ, null, null, null, null, 8128);
                return;
            }
            0KAH r4 = c0avu.LJIILJJIL;
            if (r4 == null) {
                Function2<? super String, ? super 14er, Unit> function23 = C55970AbX.LIZ;
                C49730AFr c49730AFr3 = c0avu.LIZ;
                C55970AbX.LIZJ("TTNetDepender", c49730AFr3.LJJJI, null, Boolean.TRUE, "write file without http response", c49730AFr3.LJJJJJ, null, null, null, null, 8128);
                return;
            }
            if (!c55990AbZLIZLLL.LJJJJZ()) {
                C0AJU.LIZJ("TTNetDepender", "forest buffer does not provide cache", null, true);
                return;
            }
            c55990AbZLIZLLL.LJJIIZI(c0avu);
            try {
                0MbB r2 = 0Mc0.LIZIZ(r4, c59050AgVLJ);
                r2.LIZIZ((0Mby) r4.LIZJ.LJI.getValue());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cache stored, ");
                sbLIZ.append(r2.LIZIZ);
                numValueOf = Integer.valueOf(C0AJU.LJII("TTNetDepender", 02y4.LIZIZ(sbLIZ), false));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.exceptionOrNull-impl(numValueOf) != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("store cache failed, ");
                sbLIZ2.append(r4.LIZJ);
                C0AJU.LIZIZ("TTNetDepender", 02y4.LIZIZ(sbLIZ2), null);
            }
            030D.box-impl(numValueOf);
        }
    }
}
