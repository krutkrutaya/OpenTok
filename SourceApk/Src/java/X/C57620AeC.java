package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.watchlive.BottomFallbackDataSource;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowBottomHotRaceSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0AeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57620AeC {
    public static final ConcurrentHashMap<Long, 1Eli> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, Boolean> LIZIZ = new ConcurrentHashMap<>();

    public static final void LIZ(Aweme aweme, User user) {
        String roomData;
        1Eli r2;
        if (aweme == null || user == null || !LiveInnerFlowBottomHotRaceSetting.isEnable()) {
            return;
        }
        List listDataSourceList = LiveInnerFlowBottomHotRaceSetting.dataSourceList();
        if ((listDataSourceList instanceof Collection) && listDataSourceList.isEmpty()) {
            return;
        }
        Iterator it2 = listDataSourceList.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((BottomFallbackDataSource) it2.next()).getSource(), "fyp_live_avatar")) {
                String str = null;
                if (!user.isLive()) {
                    str = "author_not_live";
                } else if (AwemeSaaSExtKt.isLive(aweme)) {
                    str = "live_card";
                } else if (aweme.isAd()) {
                    str = "ad";
                } else {
                    User author = aweme.getAuthor();
                    if ((author != null && author.isAdFake()) || user.isAdFake()) {
                        str = "fake_author";
                    } else if (user.isBlock()) {
                        str = "author_blocked";
                    } else if (03LC.LJIIIZ()) {
                        str = "children_mode";
                    } else if (!09O7.LIZ()) {
                        str = "live_unavailable";
                    }
                }
                long j = user.roomId;
                for (1Eli r4 : LIZ.values()) {
                    if (Intrinsics.LJI(r4.LIZJ.getUid(), user.getUid())) {
                        long j2 = r4.LIZ;
                        if (j2 != j) {
                            LIZ.remove(Long.valueOf(j2), r4);
                        }
                    }
                }
                if (!user.isLive()) {
                    LIZ.remove(Long.valueOf(j));
                    return;
                }
                if (str != null || (roomData = user.getRoomData()) == null || !(!c0.LJJJJJ(roomData)) || j <= 0 || LIZIZ.containsKey(Long.valueOf(j))) {
                    return;
                }
                long jUptimeMillis = SystemClock.uptimeMillis();
                for (1Eli r3 : LIZ.values()) {
                    if (jUptimeMillis - r3.LIZLLL >= 600000) {
                        LIZ.remove(Long.valueOf(r3.LIZ), r3);
                    }
                }
                1Eli r6 = new 1Eli(j, roomData, user, jUptimeMillis);
                ConcurrentHashMap<Long, 1Eli> concurrentHashMap = LIZ;
                concurrentHashMap.put(Long.valueOf(j), r6);
                if (LIZIZ.containsKey(Long.valueOf(j))) {
                    concurrentHashMap.remove(Long.valueOf(j), r6);
                    return;
                }
                while (true) {
                    ConcurrentHashMap<Long, 1Eli> concurrentHashMap2 = LIZ;
                    if (concurrentHashMap2.size() <= 100 || (r2 = (1Eli) 03SI.LJJLI(concurrentHashMap2.values())) == null) {
                        return;
                    } else {
                        concurrentHashMap2.remove(Long.valueOf(r2.LIZ), r2);
                    }
                }
            }
        }
    }
}
