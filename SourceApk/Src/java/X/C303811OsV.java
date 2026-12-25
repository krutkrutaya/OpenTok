package X;

import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1OsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303811OsV implements 17Il {
    public final /* synthetic */ LongPressWidget LIZ;
    public final /* synthetic */ Room LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C303811OsV(LongPressWidget longPressWidget, Room room, String str) {
        this.LIZ = longPressWidget;
        this.LIZIZ = room;
        this.LIZJ = str;
    }

    public final void LIZ(int i) {
        WeakReference weakReference;
        0Iox r0;
        Aweme aweme;
        List<LiveRoomStatesTag> liveRoomStatesTags;
        String str;
        0IYx r02 = this.LIZ.Q();
        Aweme aweme2 = r02 != null ? r02.LIZIZ : null;
        0IYx r03 = this.LIZ.Q();
        07Az.LIZ(new 07Yr(r03 != null ? r03.LJ : null, "FUNCTION_FROM_DEFAULT", "not_interested", aweme2));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0IYx r04 = this.LIZ.Q();
        if (r04 != null && (aweme = r04.LIZIZ) != null && (liveRoomStatesTags = aweme.getLiveRoomStatesTags()) != null) {
            for (LiveRoomStatesTag liveRoomStatesTag : liveRoomStatesTags) {
                String str2 = liveRoomStatesTag.tagKey;
                if (str2 != null && (str = liveRoomStatesTag.tagValue) != null) {
                    linkedHashMap.put(str2, str);
                }
            }
        }
        0IYx r05 = this.LIZ.Q();
        if (r05 != null && (weakReference = r05.LJJZ) != null && (r0 = (0Iox) weakReference.get()) != null) {
            linkedHashMap.put("is_guest_connection", Integer.valueOf(r0.LIZ()).intValue() > 0 ? "1" : "0");
        }
        C2471410Sx.LJFF(2131847241);
        04jr liteService = Live.getLiteService();
        if (liteService != null) {
            liteService.Kr(i, this.LIZIZ, this.LIZJ, "live_cell", "fyp", linkedHashMap);
        }
    }
}
