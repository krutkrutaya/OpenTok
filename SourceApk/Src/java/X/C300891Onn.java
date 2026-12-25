package X;

import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Onn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300891Onn {
    public static final C300891Onn LIZ = new C300891Onn();

    public static void LIZIZ(0P3b r3, String str, 02LM r5) {
        BaseListResponse baseListResponseLJIIIIZZ;
        if (r3 == null || (baseListResponseLJIIIIZZ = r3.LJIIIIZZ()) == null || !C30430H7a.LJJIJL(baseListResponseLJIIIIZZ.data)) {
            return;
        }
        LIZJ(baseListResponseLJIIIIZZ, 0, str, r5);
    }

    public static void LIZJ(BaseListResponse baseListResponse, int i, String str, 02LM r13) {
        EnterRoomConfig enterRoomConfigGA1;
        if (C30430H7a.LJJIJL(baseListResponse.data)) {
            List list = baseListResponse.data;
            FeedItem feedItem = (FeedItem) ListProtector.get(list, i);
            FeedExtra feedExtra = (FeedExtra) baseListResponse.extra;
            if (feedItem == null || !(feedItem.item instanceof Room) || (enterRoomConfigGA1 = 04jJ.LIZJ(ILiveFeedApiService.class).GA1(i, list, feedExtra)) == null) {
                return;
            }
            EnterRoomConfig.RoomsData roomsData = enterRoomConfigGA1.mRoomsData;
            roomsData.enterFromMerge = str;
            roomsData.enterMethod = "nearby_module";
            enterRoomConfigGA1.mLogData.isNearby = 1;
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfigGA1.mRoomsData;
            String strLIZLLL = C300921Onq.LIZLLL(roomsData2.enterFromMerge, roomsData2.enterMethod, false, null, null, r13, 28);
            if (strLIZLLL != null) {
                EnterRoomConfig.LogData logData = enterRoomConfigGA1.mLogData;
                Map mapLJII = logData.logMap;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                logData.logMap = 02y9.LJIIZILJ(mapLJII, new Pair("is_from_gps", strLIZLLL));
            }
            04jJ.LIZJ(IHostWatch.class).watchLive(r13, enterRoomConfigGA1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0124 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.02LM r12, X.0P3b r13, boolean r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300891Onn.LIZ(X.02LM, X.0P3b, boolean, X.03z4):java.lang.Object");
    }
}
