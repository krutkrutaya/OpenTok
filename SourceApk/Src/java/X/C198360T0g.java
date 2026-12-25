package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.programmedlive.ui.CastersWidget;
import com.bytedance.android.livesdkapi.depend.model.live.CoStreamer;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.widget.Widget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198360T0g extends 02zD implements Function1<CoStreamer, Unit> {
    public final /* synthetic */ CastersWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198360T0g(CastersWidget castersWidget) {
        super(1);
        this.LL = castersWidget;
    }

    public final Object invoke(Object obj) {
        CoStreamer coStreamer = (CoStreamer) obj;
        CastersWidget castersWidget = this.LL;
        castersWidget.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_program_casters_link_anchor_list");
        r2.LJJIFFI();
        r2.LJJIIZ("click", "action_type");
        r2.LJJIIZ("Casters", "page_tag");
        r2.LJJIIZ("expand", "list_type");
        r2.LJJIIZ("live_head", "btn_name");
        r2.LJJIIZ(Long.valueOf(coStreamer.userId), "link_anchor_id");
        r2.LJJIIZ(Long.valueOf(coStreamer.roomId), "link_room_id");
        r2.LIZ();
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterFromMerge = "live_anchor";
        roomsData.enterMethod = "link_live_head";
        roomsData.enterType = "click";
        roomsData.userId = String.valueOf(coStreamer.userId);
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        User user = coStreamer.owner;
        logData.requestId = user != null ? user.getRequestId() : null;
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        roomsData2.roomId = coStreamer.roomId;
        ArrayList arrayList = new ArrayList();
        arrayList.add(Long.valueOf(coStreamer.roomId));
        List<CoStreamer> list = castersWidget.LLJJJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((CoStreamer) next).roomId != coStreamer.roomId) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Long.valueOf(((CoStreamer) it2.next()).roomId));
        }
        arrayList.addAll(arrayList3);
        roomsData2.roomIds = 03SI.LLIILII(arrayList);
        EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
        roomsData3.roomProviderType = 1;
        roomsData3.dataFlowType = 1003;
        04jJ.LIZJ(IHostWatch.class).watchLive(((Widget) castersWidget).context, enterRoomConfig);
        return Unit.LIZ;
    }
}
