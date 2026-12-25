package X;

import Y.AComparatorS19S0000000_16_I1;
import android.os.Looper;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.system.StructStat;
import android.system.StructStatVfs;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceManagerSettings;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287521OHm {
    public static final C287521OHm LIZ = new C287521OHm();
    public static final AtomicLong LIZIZ = new AtomicLong(0);
    public static final AtomicLong LIZJ = new AtomicLong(0);
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    static {
        C287291OGp.LIZ.LIZIZ();
    }

    public static 1FBA LIZ(02xh r27) {
        Integer numValueOf;
        StructStatVfs structStatVfsStatvfs;
        StructStat structStatLstat;
        String strLJJLIIIJLJLI;
        int iIntValue;
        String strLIZIZ;
        boolean z = true;
        if (r27.isDirectory()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recoverCreateDirFailure, a peer request already created it, dir=");
            sbLIZ.append(r27.getName());
            06Q7.LJIIIZ("LiveGiftResDiskManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
            return new 1FBA(true, "");
        }
        1FFJ r3 = null;
        try {
            Os.mkdir(r27.getAbsolutePath(), OsConstants.S_IRWXU);
        } catch (ErrnoException e) {
            numValueOf = Integer.valueOf(e.errno);
        } catch (Throwable unused) {
        }
        numValueOf = null;
        if (r27.isDirectory()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("recoverCreateDirFailure, the errno probe created it, dir=");
            sbLIZ2.append(r27.getName());
            06Q7.LJIIIZ("LiveGiftResDiskManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
            return new 1FBA(true, "");
        }
        String parent = r27.getParent();
        if (parent == null) {
            strLJJLIIIJLJLI = "";
        } else {
            ArrayList arrayList = new ArrayList();
            try {
                structStatVfsStatvfs = Os.statvfs(parent);
                030D.constructor-impl(structStatVfsStatvfs);
            } catch (Throwable th) {
                structStatVfsStatvfs = new 030F(th);
                030D.constructor-impl(structStatVfsStatvfs);
            }
            if (030D.isFailure-impl(structStatVfsStatvfs)) {
                structStatVfsStatvfs = null;
            }
            StructStatVfs structStatVfs = structStatVfsStatvfs;
            if (structStatVfs != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("favail=");
                sbLIZ3.append(structStatVfs.f_favail);
                sbLIZ3.append(", files=");
                sbLIZ3.append(structStatVfs.f_files);
                arrayList.add(02y4.LIZIZ(sbLIZ3));
            }
            try {
                structStatLstat = Os.lstat(parent);
                030D.constructor-impl(structStatLstat);
            } catch (Throwable th2) {
                structStatLstat = new 030F(th2);
                030D.constructor-impl(structStatLstat);
            }
            if (030D.isFailure-impl(structStatLstat)) {
                structStatLstat = null;
            }
            StructStat structStat = structStatLstat;
            if (structStat != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("parentNlink=");
                sbLIZ4.append(structStat.st_nlink);
                arrayList.add(02y4.LIZIZ(sbLIZ4));
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        if (numValueOf == null || !((iIntValue = numValueOf.intValue()) == OsConstants.ENOSPC || iIntValue == OsConstants.EDQUOT || iIntValue == OsConstants.EMLINK)) {
            return new 1FBA(false, LIZJ(numValueOf, strLJJLIIIJLJLI, ""));
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = LIZIZ;
        long j = atomicLong.get();
        long jLongValue = 0;
        if ((j == 0 || jElapsedRealtime2 - j >= 600000) && atomicLong.compareAndSet(j, jElapsedRealtime2)) {
            long zeroConsumeLayerExpireMs = LiveGiftResourceManagerSettings.INSTANCE.getZeroConsumeLayerExpireMs();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((ArrayList) 03BU.LJJIFFI(new C287571OHr[]{LJI(false), LJI(true)})).iterator();
            while (it.hasNext()) {
                Pair pairLIZLLL = LIZLLL(0L, zeroConsumeLayerExpireMs, 0L, ((C287571OHr) it.next()).LIZ);
                jLongValue += ((Number) pairLIZLLL.getFirst()).longValue();
                arrayList2.addAll((List) pairLIZLLL.getSecond());
            }
            if (!arrayList2.isEmpty()) {
                LIZIZ();
            }
            r3 = new 1FFJ(jLongValue, arrayList2, "Create_Dir_Fail");
        } else {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("reclaimExpiredResources, skipped, last one was ");
            sbLIZ5.append(jElapsedRealtime2 - j);
            sbLIZ5.append("ms ago");
            06Q7.LJIIIZ("LiveGiftResDiskManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ5));
        }
        long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        if (!r27.mkdirs() && !r27.isDirectory()) {
            z = false;
        }
        if (r3 != null) {
            try {
                if (!r3.LIZIZ.isEmpty()) {
                    1LCA.LIZ(r3.LIZIZ, Long.valueOf(r3.LIZ), jElapsedRealtime3, r3.LIZJ, 0, 48);
                }
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.constructor-impl(Unit.LIZ);
        if (r3 == null) {
            strLIZIZ = "reclaim=rateLimited";
        } else {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("reclaimedDirs=");
            sbLIZ6.append(r3.LIZIZ.size());
            sbLIZ6.append(", reclaimedBytes=");
            sbLIZ6.append(r3.LIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ6);
        }
        String strLIZJ = LIZJ(numValueOf, strLJJLIIIJLJLI, strLIZIZ);
        if (z) {
            06Q7.LJIIIZ("LiveGiftResDiskManager_ttlive_gift_render", "recoverCreateDirFailure, recovered, dir=" + r27.getName() + ", " + strLIZJ);
        }
        return new 1FBA(z, strLIZJ);
    }

    public static void LIZIZ() {
        if (LiveGiftResourceOptSetting.INSTANCE.getInvalidBySingleCache()) {
            return;
        }
        C287281OGo.LIZIZ().LJ();
    }

    public static String LIZJ(Integer num, String str, String str2) {
        String strErrnoName;
        ArrayList arrayList = new ArrayList();
        if (num != null) {
            int iIntValue = num.intValue();
            try {
                strErrnoName = OsConstants.errnoName(iIntValue);
                030D.constructor-impl(strErrnoName);
            } catch (Throwable th) {
                strErrnoName = new 030F(th);
                030D.constructor-impl(strErrnoName);
            }
            strValueOf = 030D.isFailure-impl(strErrnoName) ? null : strErrnoName;
            if (strValueOf == null) {
                strValueOf = String.valueOf(iIntValue);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("errno=");
        if (strValueOf == null) {
            strValueOf = "unavailable";
        }
        sbLIZ.append(strValueOf);
        arrayList.add(02y4.LIZIZ(sbLIZ));
        if (str.length() > 0) {
            arrayList.add(str);
        }
        if (str2.length() > 0) {
            arrayList.add(str2);
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static Pair LIZLLL(long j, long j2, long j3, String str) {
        int size;
        if (j < 0) {
            return new Pair(0L, 03FD.INSTANCE);
        }
        02xh r1 = new 02xh(str);
        if (!r1.exists() || !r1.isDirectory()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("evictUntilFreed, cache root does not exist, path=");
            sbLIZ.append(str);
            06Q7.LJIIL("LiveGiftResDiskManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
            return new Pair(0L, 03FD.INSTANCE);
        }
        File[] fileArrListFiles = r1.listFiles();
        if (fileArrListFiles == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("evictUntilFreed, listFiles returned null, path=");
            sbLIZ2.append(str);
            06Q7.LJIIL("LiveGiftResDiskManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
            return new Pair(0L, 03FD.INSTANCE);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            arrayList.add(new Pair(file, Long.valueOf(file.lastModified())));
        }
        List<Pair> listLLD = 03SI.LLD(new AComparatorS19S0000000_16_I1(29), arrayList);
        if (j3 > 0) {
            size = listLLD.size();
            long jLIZIZ = 0;
            while (size > 0 && jLIZIZ < j3) {
                int i = size - 1;
                Pair pair = (Pair) ListProtector.get(listLLD, i);
                File file2 = (File) pair.getFirst();
                long jLongValue = ((Number) pair.getSecond()).longValue();
                if (j2 > 0 && jCurrentTimeMillis - jLongValue >= j2) {
                    break;
                }
                jLIZIZ += C287821OIq.LIZIZ(C287821OIq.LIZ, file2);
                size = i;
            }
        } else {
            size = listLLD.size();
        }
        ArrayList arrayList2 = new ArrayList();
        long jLIZIZ2 = 0;
        int i2 = 0;
        int i3 = 0;
        for (Pair pair2 : listLLD) {
            int i4 = i3 + 1;
            File file3 = (File) pair2.getFirst();
            long jLongValue2 = ((Number) pair2.getSecond()).longValue();
            if ((j2 <= 0 || jCurrentTimeMillis - jLongValue2 < j2) && (i3 >= size || jLIZIZ2 >= j)) {
                break;
            }
            jLIZIZ2 += C287821OIq.LIZIZ(C287821OIq.LIZ, file3);
            arrayList2.add(file3.getName());
            if (!C287281OGo.LIZ(file3)) {
                i2++;
            }
            i3 = i4;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("evictUntilFreed, total cnt=");
        sbLIZ3.append(fileArrListFiles.length);
        sbLIZ3.append(", deleted=");
        sbLIZ3.append(arrayList2.size());
        sbLIZ3.append(", freed=");
        sbLIZ3.append(jLIZIZ2);
        sbLIZ3.append(", keepFrom=");
        sbLIZ3.append(size);
        sbLIZ3.append(", deleteFailed=");
        sbLIZ3.append(i2);
        06Q7.LJIIIZ("LiveGiftResDiskManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ3));
        return new Pair(Long.valueOf(jLIZIZ2), arrayList2);
    }

    public static boolean LJ() {
        long jLIZLLL = 0SiW.LIZLLL(C287281OGo.LIZIZ().LJI().LIZ());
        return jLIZLLL > 0 && jLIZLLL / ((long) 1024) >= LiveGiftResourceManagerSettings.INSTANCE.getYellowLine();
    }

    public static C1OH3 LJFF(AssetsModel assetsModel) {
        if (assetsModel == null) {
            return null;
        }
        LiveGiftResourceManagerSettings liveGiftResourceManagerSettings = LiveGiftResourceManagerSettings.INSTANCE;
        if (!liveGiftResourceManagerSettings.enableDiskLimitation()) {
            return null;
        }
        ConcurrentHashSet<Long> concurrentHashSet = C287361OGw.LIZ;
        boolean zLIZ = C287361OGw.LIZ(assetsModel.id);
        C287571OHr c287571OHrLJI = LJI(zLIZ);
        if (c287571OHrLJI == null) {
            return null;
        }
        return new C1OH3(0SiW.LIZLLL(c287571OHrLJI.LIZ), liveGiftResourceManagerSettings.getBlockDownloadLine(), c287571OHrLJI.LIZIZ, c287571OHrLJI.LIZJ, zLIZ);
    }

    public static C287571OHr LJI(boolean z) {
        C287351OGv c287351OGv;
        if (!z) {
            String strLIZ = C287281OGo.LIZIZ().LJI().LIZ();
            LiveGiftResourceManagerSettings liveGiftResourceManagerSettings = LiveGiftResourceManagerSettings.INSTANCE;
            return new C287571OHr(strLIZ, liveGiftResourceManagerSettings.getRedLine(), liveGiftResourceManagerSettings.getYellowLine(), "NORMAL");
        }
        InterfaceC287511OHl interfaceC287511OHlLJI = C287281OGo.LIZIZ().LJI();
        if (!(interfaceC287511OHlLJI instanceof C287351OGv) || (c287351OGv = (C287351OGv) interfaceC287511OHlLJI) == null) {
            return null;
        }
        String str = c287351OGv.LIZIZ;
        LiveGiftResourceManagerSettings liveGiftResourceManagerSettings2 = LiveGiftResourceManagerSettings.INSTANCE;
        return new C287571OHr(str, liveGiftResourceManagerSettings2.getRedLineForBatchAsset(), liveGiftResourceManagerSettings2.getYellowLineForBatchAsset(), "BATCH");
    }
}
