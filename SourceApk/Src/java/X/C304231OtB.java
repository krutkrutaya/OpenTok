package X;

import Y.AkS481S0100000_38_I1;
import android.util.Pair;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1OtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304231OtB implements InterfaceC304251OtD {
    @Override // X.InterfaceC304251OtD
    public final void LIZ(EnterRoomConfig enterRoomConfig, EnterRoomConfig enterRoomConfig2) {
    }

    @Override // X.InterfaceC304251OtD
    public final 05rq LIZIZ(long[] jArr, EnterRoomConfig enterRoomConfig) {
        return C304281OtG.LIZ(jArr);
    }

    @Override // X.InterfaceC304251OtD
    public final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> LIZJ(String str, C304071Osv c304071Osv, long j) {
        return new 04pt(03nz.LLD(new 0P23(Pair.create(Collections.emptyList(), new FeedExtra()), (08Cd) null, (05WM) null, (String) null, (String) null, (String) null)));
    }

    @Override // X.InterfaceC304251OtD
    public final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> LIZLLL(String str, C304071Osv c304071Osv, long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("req_from", "live_chain_loadmore");
        linkedHashMap.put("max_time", String.valueOf(j));
        linkedHashMap.put("room_id", str);
        0AH5.LIZ().getClass();
        return ((FeedApi) 0AH5.LIZIZ(FeedApi.class)).feed(c304071Osv.LIZ, linkedHashMap).LJJJLZIJ(new AkS481S0100000_38_I1(c304071Osv, 3));
    }

    @Override // X.InterfaceC304251OtD
    public final void LJ(EnterRoomConfig enterRoomConfig, boolean z) {
        if (z) {
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            if (roomsData != null) {
                roomsData.enterFromMerge = "linked_room_load_more";
                roomsData.enterMethod = "live_anchor";
                return;
            }
            return;
        }
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        if (roomsData2 != null) {
            roomsData2.enterFromMerge = "live_anchor";
            roomsData2.enterMethod = "link_live_head";
        }
    }
}
