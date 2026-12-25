package X;

import android.text.TextUtils;
import com.bytedance.forest.Forest;
import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.forest.model.RequestParams;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50840AJy {
    public static final C50840AJy LIZ = new C50840AJy();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0AK7());
    public static final ReentrantReadWriteLock LIZJ = new ReentrantReadWriteLock();
    public static final ConcurrentHashMap<String, 0HrM> LIZLLL = new ConcurrentHashMap<>();

    public static 0HrM LIZ(String str, Function1 function1) {
        LJII(str);
        ConcurrentHashMap<String, 0HrM> concurrentHashMap = LIZLLL;
        0HrM r4 = concurrentHashMap.get(str);
        C0AVU c0avu = null;
        if (r4 != null) {
            C0AJU.LJII("PreLoader", "request reused", false);
            synchronized (r4) {
                if (r4.LLJJJ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchCache:hit cache immediately, url:");
                    sbLIZ.append(str);
                    C0AJU.LJII("PreLoader", 02y4.LIZIZ(sbLIZ), false);
                    r4.LLJJJIL = false;
                    concurrentHashMap.remove(str);
                    c0avu = r4.LLJJJ;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("fetchCache:waiting for result, url:");
                    sbLIZ2.append(str);
                    C0AJU.LJII("PreLoader", 02y4.LIZIZ(sbLIZ2), false);
                    r4.LLJJJIL = true;
                    ((ArrayList) r4.LLJJJJ).add(function1);
                }
            }
            if (c0avu != null) {
                function1.invoke(c0avu);
            }
        }
        return r4;
    }

    public static C0AVU LIZIZ(String str, RequestParams requestParams) {
        07Jn r2;
        C49730AFr c49730AFr;
        C0AK9 c0ak9LJII = LJII(str);
        ConcurrentHashMap<String, 0HrM> concurrentHashMap = LIZLLL;
        0HrM r4 = concurrentHashMap.get(str);
        if (r4 == null) {
            return null;
        }
        C0AVU c0avu = r4.LLJJJ;
        if (((c0avu == null || (c49730AFr = c0avu.LIZ) == null) ? null : c49730AFr.LJJJI) == 06aJ.LYNX_IMAGE) {
            SoftReference softReference = r4.LLJJJJJIL;
            if (softReference != null && (r2 = (07Jn) softReference.get()) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("image request, url:");
                sbLIZ.append(str);
                sbLIZ.append(" finished:");
                sbLIZ.append(r2.LJFF());
                sbLIZ.append(" progress:");
                sbLIZ.append(r2.getProgress());
                C0AJU.LJII("PreLoader", 02y4.LIZIZ(sbLIZ), false);
            }
            concurrentHashMap.remove(str);
        } else {
            if ((c0ak9LJII != null ? c0ak9LJII.LIZIZ : null) == EnumC149380avy.LLJJIJI) {
                C48750ABx.LIZ.getClass();
                if (C48750ABx.LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Fetching ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" sync in main thread!");
                    C0AJU.LIZIZ("PreLoader", 02y4.LIZIZ(sbLIZ2), null);
                }
                CountDownLatch countDownLatch = new CountDownLatch(1);
                LIZ(str, new C195690cXp(countDownLatch));
                countDownLatch.await(requestParams.fetchPreloadedCacheTimeout, TimeUnit.MILLISECONDS);
            } else {
                C0AJU c0aju = C0AJU.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("request reuse failed for ");
                sbLIZ3.append(str);
                sbLIZ3.append(", cause it is not in producing, current state is ");
                sbLIZ3.append(c0ak9LJII != null ? c0ak9LJII.LIZIZ : null);
                C0AJU.LIZ(c0aju, "PreLoader", 02y4.LIZIZ(sbLIZ3));
            }
        }
        return r4.LLJJJ;
    }

    public static C0AK9 LIZJ(String str) {
        Object next;
        ReentrantReadWriteLock.ReadLock lock = LIZJ.readLock();
        lock.lock();
        try {
            Iterator it2 = LIZLLL().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((C0AK9) next).LIZ, str)) {
                    break;
                }
            }
            return (C0AK9) next;
        } finally {
            lock.unlock();
        }
    }

    public static Queue LIZLLL() {
        return (Queue) LIZIZ.getValue();
    }

    public static void LJI(String str) {
        int readHoldCount;
        ReentrantReadWriteLock reentrantReadWriteLock = LIZJ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            if (TextUtils.isEmpty(str)) {
                C0AJU.LIZIZ("PreLoader", "prepare preload failed, url is empty!", null);
            } else {
                C0AK9 c0ak9LIZJ = LIZJ(str);
                if (c0ak9LIZJ != null) {
                    LIZLLL().remove(c0ak9LIZJ);
                    LIZLLL().offer(c0ak9LIZJ);
                } else {
                    if (LIZLLL().size() > 30) {
                        LIZLLL().poll();
                    }
                    LIZLLL().offer(new C0AK9(str, EnumC149380avy.LL));
                }
            }
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public static C0AK9 LJII(String str) {
        int readHoldCount;
        ReentrantReadWriteLock reentrantReadWriteLock = LIZJ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            C0AK9 c0ak9LIZJ = LIZJ(str);
            if (c0ak9LIZJ != null) {
                LIZLLL().remove(c0ak9LIZJ);
            } else {
                c0ak9LIZJ = null;
            }
            return c0ak9LIZJ;
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public final void LJ(Forest forest, 1Dwt r9, 06aJ r10, String str, String str2, String str3) {
        String str4 = r9.LIZ;
        RequestParams requestParams = new RequestParams(r10);
        boolean z = r9.LIZIZ;
        boolean z2 = true;
        requestParams.loadToMemory = z && r10 != 06aJ.LYNX_IMAGE;
        requestParams.needLocalFile = Boolean.FALSE;
        requestParams.enableMemoryCache = Boolean.valueOf(z);
        if (!r9.LIZJ && r10 != 06aJ.LYNX_IMAGE) {
            z2 = false;
        }
        requestParams.disableCdn = z2;
        if (str != null) {
            requestParams.groupId = str;
        }
        Map map = r9.LIZLLL;
        if (map != null) {
            requestParams.customParams.putAll(map);
        }
        requestParams.sessionId = str2;
        requestParams.source = str3;
        LJFF(forest, str4, requestParams, false, null);
    }

    /* JADX WARN: Finally extract failed */
    public final void LJFF(Forest forest, String str, RequestParams requestParams, boolean z, Function1<? super C0AVU, Unit> function1) {
        int readHoldCount;
        C0AVU c0avu;
        if (LIZLLL.containsKey(str)) {
            return;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = LIZJ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i = 0; i < readHoldCount; i++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            C0AK9 c0ak9LIZJ = LIZJ(str);
            if (c0ak9LIZJ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("produce preload failed, no prepare record exists for ");
                sbLIZ.append(str);
                sbLIZ.append('!');
                C0AJU.LIZIZ("PreLoader", 02y4.LIZIZ(sbLIZ), null);
            } else {
                LIZLLL().remove(c0ak9LIZJ);
                LIZLLL().offer(new C0AK9(str, EnumC149380avy.LLJJIJI));
            }
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.lock();
            }
            writeLock.unlock();
            06aJ r2 = requestParams.resourceScene;
            if ((r2 == 06aJ.WEB_CHILD_RESOURCE || r2 == 06aJ.WEB_MAIN_DOCUMENT) && ForestExperiment.INSTANCE.getEnableParallelLoadingInH5()) {
                requestParams.parallelLoading = true;
                requestParams.loadToMemory = false;
            }
            requestParams.isPreload = true;
            0HrM r3 = new 0HrM(str, requestParams.resourceScene, this, function1);
            LIZLLL.put(str, r3);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start preload, url:");
            sbLIZ2.append(str);
            C0AJU.LJII("PreLoader", 02y4.LIZIZ(sbLIZ2), false);
            if (!z) {
                forest.fetchResourceAsync(str, requestParams, r3);
                return;
            }
            C0AX4 c0ax4CreateSyncRequest = forest.createSyncRequest(str, requestParams);
            if (c0ax4CreateSyncRequest == null || (c0avu = c0ax4CreateSyncRequest.LIZIZ()) == null) {
                c0avu = new C0AVU(new C49730AFr(forest, requestParams, str, false));
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("preload finished, url:");
            sbLIZ3.append(str);
            C0AJU.LJII("PreLoader", 02y4.LIZIZ(sbLIZ3), false);
            r3.LIZ(c0avu);
        } catch (Throwable th) {
            for (int i3 = 0; i3 < readHoldCount; i3++) {
                lock.lock();
            }
            writeLock.unlock();
            throw th;
        }
    }
}
