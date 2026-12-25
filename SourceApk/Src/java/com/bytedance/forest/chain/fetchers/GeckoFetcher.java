package com.bytedance.forest.chain.fetchers;

import X.02y4;
import X.06DJ;
import X.0FTA;
import X.0H3c;
import X.0ToI;
import X.C0AIS;
import X.C0AJU;
import X.C0AVU;
import X.C117280Jgc;
import X.C48840ACg;
import X.C49730AFr;
import X.C50970AKl;
import X.C55310AaT;
import X.C55410Aad;
import X.C60040Ai6;
import com.bytedance.forest.Forest;
import com.bytedance.geckox.policy.meta.MetaDataItemNew;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GeckoFetcher extends ResourceFetcher {
    public static final C55410Aad Companion = new C55410Aad();

    public GeckoFetcher(Forest forest) {
        super(forest);
    }

    private final void pullGeckoPackage(C49730AFr c49730AFr, C0AVU c0avu, String str, String str2, Function1<? super C0AVU, Unit> function1, 06DJ r25, boolean z, boolean z2, String str3) {
        getTimer().LIZLLL("update");
        boolean z3 = c49730AFr.LJJIJLIJ;
        if (z3) {
            recordMessage("gecko only local");
            loadGeckoFile(c49730AFr, c0avu, str, str2, true, null, function1, r25);
        }
        c49730AFr.LJJJJZ = true;
        GeckoXAdapter.Companion.checkUpdate(getForest(), false, str, c49730AFr, new 0ToI(this, c49730AFr, str2, c0avu, z3, function1, r25), z, z2, str3);
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public void cancel() {
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0128  */
    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.0OqA fetch(X.C49730AFr r19, X.C0AVU r20) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.forest.chain.fetchers.GeckoFetcher.fetch(X.0AFr, X.0AVU):X.0OqA");
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public void fetchAsync(C49730AFr c49730AFr, C0AVU c0avu, Function1<? super C0AVU, Unit> function1) {
        boolean zPush = MethodIDManager.push(137362);
        C0AJU c0aju = C0AJU.LIZ;
        c0aju.LJIIL("GeckoFetcher", "fetchAsync");
        getTimer().LIZLLL("total");
        C48840ACg c48840ACg = c49730AFr.LJJJJLL;
        String str = c48840ACg.LIZIZ;
        String str2 = c48840ACg.LIZJ;
        if (str.length() == 0 || str2.length() == 0) {
            getTimer().LIZJ("total");
            setFetcherError(2, "channel or bundle is empty for gecko");
            function1.invoke(c0avu);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        String str3 = c49730AFr.LJJJJLL.LIZ;
        if (str3.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("config accessKey ");
            sbLIZ.append(str3);
            sbLIZ.append(" not found, using default");
            C0AJU.LJFF("GeckoFetcher", "fetchAsync", 02y4.LIZIZ(sbLIZ), null, false);
        }
        06DJ r3 = getForest().getConfig().LIZIZ(str3);
        if (r3 == null) {
            getTimer().LIZJ("total");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("can not find offline root path for access key ");
            sbLIZ2.append(str3);
            sbLIZ2.append(". Neither transmit related parameters of GeckoConfig in ForestConfig nor register access key to gecko sdk.");
            setFetcherError(7, 02y4.LIZIZ(sbLIZ2));
            function1.invoke(c0avu);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        String str4 = r3.LIZ;
        Map<String, ConcurrentHashMap<String, MetaDataItemNew>> map = C50970AKl.LIZ;
        if (!C50970AKl.LIZ.isEmpty()) {
            c0avu.LIZLLL.LIZLLL = Boolean.valueOf(C50970AKl.LJIIJJI(str4, str));
        }
        String str5 = C0AIS.LIZ;
        c0avu.LJII = C0AIS.LIZLLL(str4, str);
        C55410Aad c55410Aad = Companion;
        getForest();
        String str6 = c49730AFr.LJJJJ;
        c55410Aad.getClass();
        long jLIZJ = C55410Aad.LIZJ(c49730AFr, str, r3, str6);
        boolean z = jLIZJ != 0;
        C48840ACg c48840ACg2 = c49730AFr.LJJJJLL;
        boolean z2 = c48840ACg2.LIZLLL;
        boolean z3 = c48840ACg2.LJI;
        boolean z4 = c48840ACg2.LJ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("offline resource exist:");
        sbLIZ3.append(z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        HashMap<String, Object> mapLIZIZ = C55310AaT.LIZIZ(c49730AFr.LJJJJLL);
        mapLIZIZ.put("gecko_access_key", str4);
        c0aju.getClass();
        C0AJU.LJIIIZ("GeckoFetcher", "fetchAsync", strLIZIZ, mapLIZIZ, false);
        if (z) {
            if (z3) {
                loadGeckoFile(c49730AFr, c0avu, str, str2, true, Long.valueOf(jLIZJ), function1, r3);
            } else if (!z4) {
                loadGeckoFile(c49730AFr, c0avu, str, str2, true, Long.valueOf(jLIZJ), function1, r3);
                C55410Aad.LIZ(true, str, c49730AFr, z2, str2, true);
            } else if (C60040Ai6.LIZ(str4, str)) {
                pullGeckoPackage(c49730AFr, c0avu, str, str2, function1, r3, true, false, "hit_lowstorage");
            } else {
                loadGeckoFile(c49730AFr, c0avu, str, str2, true, Long.valueOf(jLIZJ), function1, r3);
                C55410Aad.LIZ(true, str, c49730AFr, z2, str2, false);
            }
        } else if (z3) {
            C0AJU.LJFF("GeckoFetcher", "fetchAsync", "disable gecko update and no file exists", null, true);
            setFetcherError(3, "disable gecko update and no file exists");
            function1.invoke(c0avu);
        } else if (!z2) {
            loadGeckoFile(c49730AFr, c0avu, str, str2, true, Long.valueOf(jLIZJ), function1, r3);
            C55410Aad.LIZ(false, str, c49730AFr, false, str2, false);
        } else if (0FTA.LIZ(c49730AFr.LJJJJJ)) {
            pullGeckoPackage(c49730AFr, c0avu, str, str2, function1, r3, false, false, "miss_wait");
        } else if (C60040Ai6.LIZ(str4, str)) {
            pullGeckoPackage(c49730AFr, c0avu, str, str2, function1, r3, true, false, "miss_wait");
        } else {
            pullGeckoPackage(c49730AFr, c0avu, str, str2, function1, r3, false, true, "miss_wait");
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public void fetchSync(C49730AFr c49730AFr, C0AVU c0avu) throws InterruptedException {
        C0AJU.LIZ(C0AJU.LIZ, "GeckoFetcher", "start to fetchSync from gecko");
        CountDownLatch countDownLatch = new CountDownLatch(1);
        fetchAsync(c49730AFr, c0avu, new C117280Jgc(countDownLatch));
        countDownLatch.await(Long.MAX_VALUE, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void loadGeckoFile(X.C49730AFr r12, X.C0AVU r13, java.lang.String r14, java.lang.String r15, boolean r16, java.lang.Long r17, kotlin.jvm.functions.Function1<? super X.C0AVU, kotlin.Unit> r18, X.06DJ r19) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.forest.chain.fetchers.GeckoFetcher.loadGeckoFile(X.0AFr, X.0AVU, java.lang.String, java.lang.String, boolean, java.lang.Long, kotlin.jvm.functions.Function1, X.06DJ):void");
    }

    @Override // com.bytedance.forest.chain.fetchers.ResourceFetcher
    public void onResponseCorrupted(C0AVU c0avu) {
        File fileLJIIJJI;
        String absolutePath;
        String strLJLIIL;
        String str = c0avu.LIZ.LJJJJLL.LIZIZ;
        if (!(!c0.LJJJJJ(str)) || str == null || (fileLJIIJJI = C0AVU.LJIIJJI(c0avu)) == null || (absolutePath = fileLJIIJJI.getAbsolutePath()) == null || (strLJLIIL = c0.LJLIIL(absolutePath, str, absolutePath)) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJLIIL);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ != null) {
            0H3c.LIZIZ(Long.valueOf(c0avu.LJIIIZ + 1), strLIZIZ, false, false);
        }
    }
}
