package Y;

import X.0H0y;
import X.0H0z;
import X.0HHM;
import X.0IRU;
import X.0P24;
import X.0Ryp;
import X.0S4s;
import X.0S4t;
import X.0S4u;
import X.0S4v;
import X.0S7u;
import X.0S84;
import X.1FGE;
import X.1FGY;
import X.C15e5;
import X.C17KP;
import X.C20610175q;
import X.InterfaceC20611175r;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS44S0201000_30_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS44S0201000_30_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0212  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$0(Y.ACListenerS44S0201000_30_I1 r19, android.view.View r20) {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS44S0201000_30_I1.onClick$0(Y.ACListenerS44S0201000_30_I1, android.view.View):void");
    }

    public static final void onClick$1(ACListenerS44S0201000_30_I1 aCListenerS44S0201000_30_I1, View view) {
        BPEAHandler bPEAHandler;
        C20610175q c20610175q = (C20610175q) aCListenerS44S0201000_30_I1.l0;
        List list = (List) aCListenerS44S0201000_30_I1.l1;
        int i = aCListenerS44S0201000_30_I1.i2;
        InterfaceC20611175r interfaceC20611175r = c20610175q.LLJJIJIIJIL;
        if (interfaceC20611175r != null && (bPEAHandler = ((LiveNewAudienceEndFragment) interfaceC20611175r).LLJJIJIIJIL) != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        Room room = (Room) ListProtector.get(list, i);
        c20610175q.getContext();
        DataChannel dataChannel = c20610175q.LL;
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        enterRoomConfig.mLogData.logPb = room.getLog_pb();
        enterRoomConfig.mLogData.requestId = room.getRequestId();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterFromMerge = "live_end";
        roomsData.enterMethod = "live_cover";
        enterRoomConfig.mLogData.fromEnd = 1;
        C17KP c17kp = (C17KP) dataChannel.fY(1FGY.class);
        if (c17kp != null) {
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            logData.endSourceEnterFromMerge = c17kp.LIZ;
            logData.endSourceEnterMethod = c17kp.LIZIZ;
            logData.endSourceActionType = c17kp.LIZJ;
            logData.endViewStatus = c17kp.LIZLLL;
        }
        EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
        int iIntValue = ((Integer) dataChannel.fY(1FGE.class)).intValue();
        String str = LivePlayFragment._pnsPageId;
        logData2.isPreLiveAccessRecall = iIntValue == 0S84.LIVE_ACCESS_RECALL.ordinal();
        enterRoomConfig.mLogData.liveEndExit = "rec_click";
        C15e5.LIZIZ(dataChannel, "rec_click");
        if (((Boolean) dataChannel.fY(0S4s.class)).booleanValue()) {
            enterRoomConfig.mRoomsData.fromNewStyle = ((Boolean) dataChannel.fY(0S4s.class)).booleanValue();
            enterRoomConfig.mRoomsData.fromDrawerStyle = (String) dataChannel.fY(0S4v.class);
            enterRoomConfig.mRoomsData.enterLiveSource = (String) dataChannel.fY(0S4t.class);
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            roomsData2.windowMode = "full_screen";
            roomsData2.feedUrl = (String) dataChannel.fY(0S4u.class);
        }
        enterRoomConfig.mRoomsData.roomId = room.getId();
        enterRoomConfig.mRoomsData.streamType = room.getStreamType();
        enterRoomConfig.mLogData.userFrom = room.getUserFrom();
        enterRoomConfig.mRoomsData.orientation = room.getOrientation();
        0P24.LIZLLL(room, enterRoomConfig);
        long id = room.getId();
        EnterRoomConfig enterRoomConfig2 = 0HHM.LIZ.LIZ().mEnterRoomConfig;
        0H0z r5 = 0H0y.LIZ("livesdk_finish_rec_click");
        r5.LJJIIZ(Long.valueOf(id), "rec_room_id");
        r5.LJJIIZ(Long.valueOf(enterRoomConfig2.mRoomsData.roomId), "room_id");
        r5.LJJIIZ(Long.valueOf(enterRoomConfig2.mRoomsData.enterUserId), "anchor_id");
        r5.LJJI(dataChannel);
        r5.LIZ();
        0IRU.LIZ().LIZIZ(new 0S7u(enterRoomConfig, room.getId()));
        0Ryp.LJIIIZ(4);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
