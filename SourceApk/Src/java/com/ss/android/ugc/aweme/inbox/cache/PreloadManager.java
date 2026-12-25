package com.ss.android.ugc.aweme.inbox.cache;

import X.02y4;
import X.02yJ;
import X.04Vo;
import X.04bU;
import X.06BL;
import X.06mW;
import X.0IX7;
import X.0IXE;
import X.0JGW;
import X.AnonymousClass0859;
import X.AnonymousClass0881;
import X.AnonymousClass0882;
import X.C030D;
import X.C030F;
import X.C076403Sb;
import X.C085203Vl;
import X.C087303Wg;
import X.C183703ny;
import X.C188403oj;
import X.C254003zJ;
import X.C4535087f;
import X.EnumC4553087x;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PreloadManager {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicReference<NoticeList> LIZJ = new AtomicReference<>(null);
    public static final C254003zJ LIZLLL = new C254003zJ();
    public static final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final long LJI = ((Configuration) C4535087f.LIZIZ.getValue()).bootFinishDelayTime;

    public static boolean LIZ() {
        boolean z = LIZIZ.get();
        if (z) {
            try {
                LIZLLL.LJ();
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return z;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return z;
    }

    public static void LIZIZ() {
        EnumC4553087x.LAUNCH_TIMESTAMP.trackTime();
        04Vo.LIZIZ.LJIJJ().markColdStart();
        AnonymousClass0882.LIZ = System.currentTimeMillis();
        if (AnonymousClass0881.LIZ()) {
            C183703ny.LJII(true, new AnonymousClass0859());
        } else {
            int i = C076403Sb.LIZ;
            06BL.LJI("PreloadManager", "onApplicationCreate - PreloadExperiment no hit, return");
        }
    }

    public static void LIZJ(NoticeList noticeList) {
        if (((Number) 0IX7.LIZ.getValue()).intValue() == 2) {
            int i = C076403Sb.LIZ;
            06BL.LJI("PreloadManager", "preloadOnBootFinish() is low device, don't preload");
            return;
        }
        if (0IXE.LIZ() && 04bU.LJIIL(02yJ.LIZ())) {
            int i2 = C076403Sb.LIZ;
            06BL.LJI("PreloadManager", "PreloadManager is low device for cache, don't preload");
        } else {
            if (LJFF.get()) {
                06mW.LIZ(new 0JGW(noticeList));
                return;
            }
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("boot finish has not exceeded ");
            sbLIZ.append(LJI);
            sbLIZ.append(" ms");
            06BL.LJI("PreloadManager", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static final synchronized void LIZLLL(NoticeList noticeList, int i) {
        boolean zPush = MethodIDManager.push(137978);
        if (i == 1) {
            EnumC4553087x.NOTICE_COUNT_TIMESTAMP.trackTime();
        }
        if (!AnonymousClass0881.LIZ()) {
            int i2 = C076403Sb.LIZ;
            06BL.LJI("PreloadManager", "PreloadExperiment no hit, return");
            if (zPush) {
                MethodIDManager.pop();
            }
            return;
        }
        if (i == 1) {
            int i3 = C076403Sb.LIZ;
            06BL.LJI("PreloadManager", "requestCacheIfNeed Start_UP");
            C085203Vl.LIZ.getClass();
            if (C188403oj.LIZ() && LJFF.get()) {
                06BL.LJI("PreloadManager", "boot finish , request right now");
                LIZJ(noticeList);
            } else {
                06BL.LJI("PreloadManager", "boot finish not finished , request in future");
                C087303Wg c087303Wg = new C087303Wg();
                c087303Wg.LIZ(new CachePreloadTask(noticeList));
                c087303Wg.LIZIZ();
            }
        } else if (i == 2) {
            int i4 = C076403Sb.LIZ;
            06BL.LJI("PreloadManager", "PreloadManager#receive keep-alive");
            if (!LIZ.get()) {
                06BL.LJI("PreloadManager", "not click inbox tab, receive notice count from keep-alive");
                LIZJ.set(noticeList);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
