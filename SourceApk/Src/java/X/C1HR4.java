package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1HR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HR4 {
    public static volatile Pair<? extends UploadImageConfig, String> LIZIZ;
    public static volatile String LIZJ;
    public static volatile long LIZLLL;
    public static volatile long LJ;
    public static WeakReference<InterfaceC278191HQf> LJIIJ;
    public static final C1HR4 LIZ = new C1HR4();
    public static final ReentrantReadWriteLock LJFF = new ReentrantReadWriteLock();
    public static final 03SV LJI = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final CopyOnWriteArrayList<C1HR8> LJII = new CopyOnWriteArrayList<>();
    public static final int LJIIIIZZ = ((Number) C1HRG.LIZ.getValue()).intValue();
    public static final long LJIIIZ = ((Number) C1HRF.LIZ.getValue()).longValue();

    public static boolean LIZ() {
        long jCurrentTimeMillis = (System.currentTimeMillis() - LIZLLL) / 1000;
        long jLIZ = C1HRB.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkAuthKeyCacheValid deltaSeconds:");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", expiredSeconds:");
        sbLIZ.append(jLIZ);
        sbLIZ.append(", markAuthKeyTime:");
        sbLIZ.append(LIZLLL);
        05xg.LJIILIIL("AIMusicConfigOptHelper", C753602y4.LIZIZ(sbLIZ));
        if (LIZLLL > 0 && jCurrentTimeMillis < jLIZ) {
            return true;
        }
        LJFF(Boolean.FALSE);
        05xg.LJIILIIL("AIMusicConfigOptHelper", "reset");
        return false;
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0FDV.LIZLLL((String) C1HRR.LIZJ.getValue()));
        sbLIZ.append(SystemClock.elapsedRealtime());
        C751302xh c751302xh = new C751302xh(C753602y4.LIZIZ(sbLIZ));
        if (!c751302xh.exists()) {
            c751302xh.mkdir();
        }
        return c751302xh.getAbsolutePath();
    }

    public static String LIZJ() {
        String str = LIZJ;
        if (str == null || str.length() == 0) {
            LIZJ = LIZIZ();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ame-extract-frames-");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".zip");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(LIZJ);
        sbLIZ2.append(File.separator);
        sbLIZ2.append(strLIZIZ);
        C751302xh c751302xh = new C751302xh(C753602y4.LIZIZ(sbLIZ2));
        File parentFile = c751302xh.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("createUploadFile: ");
        sbLIZ3.append(c751302xh.getAbsolutePath());
        05xg.LJIILIIL("AIMusicConfigOptHelper", C753602y4.LIZIZ(sbLIZ3));
        return c751302xh.getAbsolutePath();
    }

    public static void LIZLLL() {
        boolean z = true;
        if (LIZLLL != 0 && LIZ() && (!LJII.isEmpty())) {
            z = false;
        }
        if (!z || System.currentTimeMillis() - LJ <= 1000) {
            05xg.LJIILIIL("AIMusicConfigOptHelper", "initAuthConfigASyncWithCheck noop------");
            return;
        }
        LJ = System.currentTimeMillis();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initAuthConfigASync isGetConfigOpt:");
        sbLIZ.append(C1HRA.LIZ());
        sbLIZ.append(", longSide:");
        sbLIZ.append(18DQ.LIZ());
        sbLIZ.append(" ,uploadResOpt:");
        sbLIZ.append(C278341HQu.LIZ());
        sbLIZ.append(" , musicInCapsule:");
        sbLIZ.append(0y8x.LIZ());
        sbLIZ.append(",  cache_time:");
        sbLIZ.append(C1HRB.LIZ());
        05xg.LJIILIIL("AIMusicConfigOptHelper", C753602y4.LIZIZ(sbLIZ));
        if (C1HRA.LIZ()) {
            if (!C240461FrE.LIZ() || 04Lo.LIZ().getAccountService().isLogin()) {
                040A.LIZLLL(LJI, (CoroutineContext) null, (040F) null, new C278201HQg(null), 3);
            }
        }
    }

    public static void LJFF(Boolean bool) {
        int readHoldCount;
        LIZIZ = null;
        LIZLLL = 0L;
        Iterator<C1HR8> it = LJII.iterator();
        while (it.hasNext()) {
            C1HR8 next = it.next();
            try {
                ReentrantReadWriteLock reentrantReadWriteLock = LJFF;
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
                if (next != null) {
                    try {
                        next.LIZ = null;
                        next.LIZIZ = null;
                        1XrY r0 = next.LIZLLL;
                        if (r0 != null) {
                            r0.LIZJ();
                        }
                        next.LIZLLL = null;
                    } catch (Throwable th) {
                        while (i < readHoldCount) {
                            lock.lock();
                            i++;
                        }
                        writeLock.unlock();
                        throw th;
                    }
                }
                while (i < readHoldCount) {
                    lock.lock();
                    i++;
                }
                writeLock.unlock();
            } catch (C00Q0 unused) {
                05xg.LJIILIIL("AIMusicConfigOptHelper", "resetUploaderPairs occur IOException");
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("resetUploaderPairs Unexpected error msg: ");
                sbLIZ.append(e.getMessage());
                05xg.LJIILIIL("AIMusicConfigOptHelper", C753602y4.LIZIZ(sbLIZ));
            }
        }
        LJII.clear();
        05xg.LJIILIIL("AIMusicConfigOptHelper", "resetPreload");
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("resetAuthKey isFail:");
        sbLIZ2.append(bool);
        05xg.LJIILIIL("AIMusicConfigOptHelper", C753602y4.LIZIZ(sbLIZ2));
    }

    public static void LJI() {
        int i = LJIIIIZZ;
        CopyOnWriteArrayList<C1HR8> copyOnWriteArrayList = LJII;
        int size = i - copyOnWriteArrayList.size();
        if (!(!copyOnWriteArrayList.isEmpty())) {
            040A.LIZLLL(LJI, (CoroutineContext) null, (040F) null, new C1HR6(size, null), 3);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("scheduleGenerateTasksIfNeeded return uploaderTasks size:");
        sbLIZ.append(copyOnWriteArrayList.size());
        05xg.LJFF("AIMusicConfigOptHelper", C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Pair<? extends com.ss.android.ugc.aweme.publish.model.UploadImageConfig, java.lang.String>> r9) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HR4.LJ(X.03z4):java.lang.Object");
    }
}
