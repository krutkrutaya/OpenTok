package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.LiveAwemeData;
import com.ss.android.ugc.aweme.feed.LiveAwemeList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.feedpage.LiveStateApi;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.0KEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC57680KEx implements Runnable {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    public RunnableC57680KEx(07k3 r1, 07k3 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        0FX6 r2 = ((LiveStateApi) 04zg.LIZ.getValue()).getLiveCardListWithColdStart("top_gifter_cold_start", 02y9.LJII()).LJLJLJ(this.LL.element, TimeUnit.MILLISECONDS);
        final 07k3 r0 = this.LLJJIJI;
        r2.LJLI(new 03C7() { // from class: X.0KFG
            public final void accept(Object obj) {
                Aweme aweme;
                C0LHY c0lhy;
                String str;
                List<Aweme> list;
                02xm.LIZ("ColdStartLiveReloadManager@e897.reloadLiveOnStartUp$1$subscribe$1");
                02zH r02 = 04zg.LIZ;
                04zg.LJIIIIZZ = SystemClock.uptimeMillis();
                LiveAwemeList liveAwemeList = ((LiveAwemeData) obj).data;
                Aweme aweme2 = (liveAwemeList == null || (list = liveAwemeList.items) == null) ? null : (Aweme) 03SI.LJJLIIIJ(0, list);
                04zg.LJIIIZ = aweme2;
                if (aweme2 != null) {
                    07k3 r3 = r0;
                    04zg.LIZJ = 04zx.SUCCESS;
                    long j = 04zg.LJIIIIZZ - r3.element;
                    063X r7 = new 063X();
                    r7.LJIIIIZZ(04zg.LIZ());
                    r7.LJI("user_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), 063x.LIZ);
                    r7.LIZLLL(j, "duration");
                    047M.LJIIZILJ("livesdk_strategy_top_gifter_request_get_back", r7.LIZ);
                    if (04zg.LJFF) {
                        04zg.LJ(4, 0);
                    }
                } else {
                    04zg.LIZJ = 04zx.EMPTY;
                    04zg.LJ(3, 1);
                }
                04zg.LJI(true);
                if (!04zg.LJFF && 04zg.LIZJ == 04zx.SUCCESS && 04zg.LIZLLL != 0503.LLJJIJIIJIL && !04zg.LJII && (aweme = 04zg.LJIIIZ) != null) {
                    LiveRoomStruct liveRoomStructLJI = 08C7.LJI(aweme);
                    if (liveRoomStructLJI != null) {
                        liveRoomStructLJI.isTopGifter = true;
                    }
                    boolean z = 04zg.LIZLLL == 0503.LL;
                    List listSingletonList = Collections.singletonList(aweme);
                    if (z) {
                        c0lhy = C0LHY.INSERT;
                        str = "live_card_update_insert";
                    } else {
                        c0lhy = C0LHY.REPLACE;
                        str = "live_card_update";
                    }
                    07Az.LIZ(new 07sC(listSingletonList, c0lhy, str, new C0LHZ()));
                    04zg.LJII();
                    04zg.LJII = true;
                }
                02xm.LIZIZ("ColdStartLiveReloadManager@e897.reloadLiveOnStartUp$1$subscribe$1");
            }
        }, new 03C7() { // from class: X.0KFH
            public final void accept(Object obj) {
                02xm.LIZ("ColdStartLiveReloadManager@e897.reloadLiveOnStartUp$1$subscribe$2");
                int i = obj instanceof TimeoutException ? 1 : 2;
                02zH r02 = 04zg.LIZ;
                04zg.LIZJ = 04zx.FAIL;
                04zg.LJ(i, 1);
                04zg.LJI(true);
                02xm.LIZIZ("ColdStartLiveReloadManager@e897.reloadLiveOnStartUp$1$subscribe$2");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdStartLiveReloadManager@e897.reloadLiveOnStartUp$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdStartLiveReloadManager@e897.reloadLiveOnStartUp$1");
        }
        02xm.LIZIZ("ColdStartLiveReloadManager@e897.reloadLiveOnStartUp$1");
    }
}
