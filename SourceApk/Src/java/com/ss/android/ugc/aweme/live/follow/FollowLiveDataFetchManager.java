package com.ss.android.ugc.aweme.live.follow;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030C;
import X.03C7;
import X.03CW;
import X.03D3;
import X.03bk;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.1Byw;
import X.C305871Ovp;
import X.C74200Krn;
import X.InterfaceC305891Ovr;
import android.os.Handler;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightColdStartOptSetting;
import com.ss.android.ugc.aweme.live.follow.FollowLiveDataFetchManager;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FollowLiveDataFetchManager {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile int LIZJ;
    public static 03CW LIZLLL;
    public static InterfaceC305891Ovr LJ;
    public static final 02zH LJFF = 02zF.LIZJ(new C74200Krn());
    public static final Set<String> LJI = new LinkedHashSet();
    public static final FollowLiveDataFetchManager$lifeCycleObserver$1 LJII = new FollowLiveDataFetchManager$lifeCycleObserver$1();

    public static boolean LIZ() {
        if (LiveSkylightColdStartOptSetting.enableFollowColdPrefetch() || LiveSkylightColdStartOptSetting.enableInboxColdPrefetch()) {
            return (LiveSkylightColdStartOptSetting.enableInboxColdPrefetch() && !LJI.contains("message")) || !(LiveSkylightColdStartOptSetting.enableFollowColdPrefetch() ? LJI.contains("homepage_follow") : true);
        }
        return false;
    }

    public static void LIZIZ() {
        if (LJ == null) {
            LJ = 04jJ.LIZJ(ILiveFeedApiService.class).GT1();
        }
        if (!03bk.LIZ()) {
            00fM.LJJLJ((Handler) LJFF.getValue(), new Runnable() { // from class: X.1Ovs
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FollowLiveDataFetchManager@1d6b.fetchOnce$1");
                    try {
                        InterfaceC305891Ovr interfaceC305891Ovr = FollowLiveDataFetchManager.LJ;
                        if (interfaceC305891Ovr != null) {
                            C305871Ovp.LIZ(interfaceC305891Ovr);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FollowLiveDataFetchManager@1d6b.fetchOnce$1");
                    }
                    02xm.LIZIZ("FollowLiveDataFetchManager@1d6b.fetchOnce$1");
                }
            });
            return;
        }
        InterfaceC305891Ovr interfaceC305891Ovr = LJ;
        if (interfaceC305891Ovr != null) {
            C305871Ovp.LIZ(interfaceC305891Ovr);
        }
    }

    public static boolean LIZJ() {
        int globalFetchStrategy = LiveSkylightColdStartOptSetting.getGlobalFetchStrategy();
        if (globalFetchStrategy != 1 && globalFetchStrategy != 2) {
            return false;
        }
        if (LiveSkylightColdStartOptSetting.getGlobalFetchStrategy() == 2) {
            if (LiveSkylightColdStartOptSetting.getGlobalFetchInterval() <= 0) {
                return false;
            }
            if (LiveSkylightColdStartOptSetting.getGlobalFetchInterval() < (Intrinsics.LJI(030C.LJIILJJIL, "local_test") ? 30 : 180)) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZLLL() {
        long globalFetchInterval = LiveSkylightColdStartOptSetting.getGlobalFetchInterval();
        if (globalFetchInterval < (Intrinsics.LJI(030C.LJIILJJIL, "local_test") ? 30 : 180) || !LIZ()) {
            return false;
        }
        if ((LiveSkylightColdStartOptSetting.getExtraPollingFetchCount() > 0 && LIZJ >= LiveSkylightColdStartOptSetting.getExtraPollingFetchCount()) || LIZIZ) {
            return false;
        }
        LIZIZ = true;
        03CW r0 = LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        LIZLLL = 03D3.LJJJJZI(globalFetchInterval, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Ovt
            public final void accept(Object obj) throws 09uT {
                02xm.LIZ("FollowLiveDataFetchManager@1d6b.startPolling$1");
                0RpH r02 = 0RpH.LIZ;
                0Rur r3 = 0Rur.GLOBAL_POLLING;
                Iterator it = ((CopyOnWriteArrayList) 0RpH.LJIIIIZZ).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        FollowLiveDataFetchManager.LIZIZ();
                        break;
                    }
                    C0H6K c0h6k = (C0H6K) it.next();
                    if (c0h6k.LIZIZ() != r3 && c0h6k.LIZ() == C0H6I.RUNNING) {
                        break;
                    }
                }
                int i = FollowLiveDataFetchManager.LIZJ;
                boolean z = FollowLiveDataFetchManager.LIZ;
                FollowLiveDataFetchManager.LIZJ = i + 1;
                if (LiveSkylightColdStartOptSetting.getExtraPollingFetchCount() > 0 && FollowLiveDataFetchManager.LIZJ >= LiveSkylightColdStartOptSetting.getExtraPollingFetchCount()) {
                    C74210Kro c74210Kro = new C74210Kro();
                    if (FollowLiveDataFetchManager.LIZ && FollowLiveDataFetchManager.LIZJ() && LiveSkylightColdStartOptSetting.getGlobalFetchStrategy() == 2) {
                        c74210Kro.invoke();
                    }
                }
                02xm.LIZIZ("FollowLiveDataFetchManager@1d6b.startPolling$1");
            }
        }, 1Byw.LL);
        return true;
    }
}
