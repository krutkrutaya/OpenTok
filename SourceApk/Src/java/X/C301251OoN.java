package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301251OoN extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0Rrw LL;
    public final /* synthetic */ InterfaceC301001Ony LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301251OoN(0Rrw r2, C301711Op7 c301711Op7) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c301711Op7;
    }

    public final Object invoke(Object obj) {
        String str;
        EnterRoomConfig.RoomsData roomsData;
        AbstractC301771OpD abstractC301771OpD;
        List<FeedItem> list;
        long ownerUserId;
        User owner;
        Integer num = (Integer) obj;
        C301711Op7 c301711Op7 = this.LL.LJJLIIIJJI;
        if (c301711Op7 != null && (abstractC301771OpD = c301711Op7.LJI) != null) {
            String str2 = Intrinsics.LJI(abstractC301771OpD.LIZLLL, "live_merge") ? "livesdk_toplive_module_click" : "livesdk_livetab_module_click";
            ArrayList arrayList = new ArrayList();
            BaseListResponse<FeedItem, FeedExtra> baseListResponse = abstractC301771OpD.LJIJI;
            if (baseListResponse != null && (list = baseListResponse.data) != null) {
                for (FeedItem feedItem : list) {
                    Room room = feedItem.getRoom();
                    if (room != null) {
                        ownerUserId = room.getOwnerUserId();
                    } else {
                        Room room2 = feedItem.getRoom();
                        if (room2 != null && (owner = room2.getOwner()) != null) {
                            ownerUserId = owner.getId();
                        }
                    }
                    Long lValueOf = Long.valueOf(ownerUserId);
                    if (lValueOf != null) {
                        arrayList.add(String.valueOf(lValueOf.longValue()));
                    }
                }
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str2);
            c28860H0zLIZ.LJJIIZ("nearby_module", "module_name");
            c28860H0zLIZ.LJJIIZ(abstractC301771OpD.LJ.invoke(), "module_position");
            c28860H0zLIZ.LJJIIZ(03SI.LJJLIIIJLJLI(03SI.LLI(arrayList, 2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "anchor_id");
            c28860H0zLIZ.LJJIIZ(abstractC301771OpD.LIZIZ == 0P1X.ROOM ? "discover" : "nearby", "top_tab");
            c28860H0zLIZ.LIZ();
        }
        0Rrw r6 = this.LL;
        02LM r7 = r6.LIZ;
        0P3b r13 = r6.LJII();
        EnterRoomConfig enterRoomConfig = this.LL.LJJIIZI;
        if (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null || (str = roomsData.enterFromMerge) == null) {
            str = "";
        }
        InterfaceC301001Ony interfaceC301001Ony = this.LLJJIJI;
        boolean zLIZJ = 0Rrw.LIZJ();
        066Z r1 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        r6.LJJLIIIJJIZ = 040A.LIZLLL(r1, 03Nw.LIZ, (040F) null, new C300901Ono(num, r13, str, r7, zLIZJ, interfaceC301001Ony, null), 2);
        return Unit.LIZ;
    }
}
