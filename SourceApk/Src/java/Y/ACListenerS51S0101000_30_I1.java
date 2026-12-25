package Y;

import X.01aj;
import X.0305;
import X.0HHM;
import X.0IRU;
import X.0J9T;
import X.0P24;
import X.0Pqp;
import X.0Ryp;
import X.0S7u;
import X.0SvP;
import X.10Sx;
import X.1JVN;
import X.1Jfp;
import X.AbstractC1660015Tw;
import X.C15kO;
import X.C1661015Ug;
import X.C20608175o;
import android.view.View;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LinkBattleGuideEvent;
import com.bytedance.android.livesdk.dataChannel.OpenCoHostEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS51S0101000_30_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS51S0101000_30_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onClick$0(ACListenerS51S0101000_30_I1 aCListenerS51S0101000_30_I1, View view) {
        if (view == null || view.getContext() == null || ((0SvP) aCListenerS51S0101000_30_I1.l0).LJIIIZ == null) {
            return;
        }
        0Pqp r2 = 0J9T.LJI().LIZIZ().LLJJIII();
        0J9T.LJI().LIZIZ().LLJJJJLIIL("pk_guide");
        if (r2 == 0Pqp.CONNECTION_SUCCEED) {
            DataChannel dataChannel = ((0SvP) aCListenerS51S0101000_30_I1.l0).LJIIIZ;
            if (dataChannel != null) {
                dataChannel.L90(LinkBattleGuideEvent.class, Integer.valueOf(aCListenerS51S0101000_30_I1.i1));
                return;
            }
            return;
        }
        if (0J9T.LJIIIZ().zb()) {
            10Sx.LJFF(2131844287);
            return;
        }
        String value = 1JVN.PK_GUIDE.getValue();
        DataChannel dataChannel2 = ((0SvP) aCListenerS51S0101000_30_I1.l0).LJIIIZ;
        if (dataChannel2 != null) {
            dataChannel2.L90(OpenCoHostEvent.class, value);
        }
        DataChannel dataChannel3 = ((0SvP) aCListenerS51S0101000_30_I1.l0).LJIIIZ;
        if (dataChannel3 == null || !Intrinsics.LJI(dataChannel3.fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE)) {
            10Sx.LJFF(2131845926);
        }
        1Jfp.LJLILLLLZI(value, false, true);
    }

    public static final void onClick$1(ACListenerS51S0101000_30_I1 aCListenerS51S0101000_30_I1, View view) {
        ((C15kO) aCListenerS51S0101000_30_I1.l0).LL.invoke(Integer.valueOf(aCListenerS51S0101000_30_I1.i1));
    }

    public static final void onClick$2(ACListenerS51S0101000_30_I1 aCListenerS51S0101000_30_I1, View view) {
        C1661015Ug c1661015Ug = (C1661015Ug) aCListenerS51S0101000_30_I1.l0;
        AbstractC1660015Tw abstractC1660015Tw = (AbstractC1660015Tw) c1661015Ug.LLJLIL(aCListenerS51S0101000_30_I1.i1);
        int i = aCListenerS51S0101000_30_I1.i1;
        AbstractC1660015Tw abstractC1660015Tw2 = c1661015Ug.LLJJJ;
        if (abstractC1660015Tw2 == null || !abstractC1660015Tw2.LIZJ(abstractC1660015Tw)) {
            List<AbstractC1660015Tw> list = ((01aj) c1661015Ug).LL.LJFF;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (AbstractC1660015Tw abstractC1660015Tw3 : list) {
                arrayList.add(abstractC1660015Tw3.LJ(abstractC1660015Tw3.LIZJ(abstractC1660015Tw)));
            }
            c1661015Ug.LLJZ(arrayList, new ARunnableS59S0200000_30_I1(c1661015Ug, arrayList, 41));
            Iterator it2 = ((01aj) c1661015Ug).LL.LJFF.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                }
                AbstractC1660015Tw abstractC1660015Tw4 = (AbstractC1660015Tw) it2.next();
                AbstractC1660015Tw abstractC1660015Tw5 = c1661015Ug.LLJJJ;
                if (abstractC1660015Tw5 != null && abstractC1660015Tw4.LIZIZ() == abstractC1660015Tw5.LIZIZ()) {
                    break;
                } else {
                    i2++;
                }
            }
            c1661015Ug.LLJJIJIIJIL.invoke(abstractC1660015Tw, Boolean.valueOf(i > i2), Integer.valueOf(i + 1));
            c1661015Ug.LLJJJ = abstractC1660015Tw;
        }
    }

    public static final void onClick$3(ACListenerS51S0101000_30_I1 aCListenerS51S0101000_30_I1, View view) {
        EnterRoomConfig enterRoomConfig;
        boolean z;
        List<Room> list = ((C20608175o) aCListenerS51S0101000_30_I1.l0).LL;
        Room room = list != null ? (Room) ListProtector.get(list, aCListenerS51S0101000_30_I1.i1) : null;
        if (room != null) {
            EnterRoomConfig enterRoomConfig2 = new EnterRoomConfig();
            enterRoomConfig2.mLogData.logPb = room.getLog_pb();
            enterRoomConfig2.mLogData.requestId = room.getRequestId();
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig2.mRoomsData;
            roomsData.enterFromMerge = "live_end";
            roomsData.enterMethod = "live_cover";
            enterRoomConfig2.mLogData.liveEndExit = "auto_swipe";
            EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
            if (enterRoomLinkSessionLIZ != null && (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) != null && (z = enterRoomConfig.mRoomsData.fromNewStyle)) {
                if (room.isOfficial()) {
                    z = false;
                }
                EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig2.mRoomsData;
                roomsData2.fromNewStyle = z;
                EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
                roomsData2.fromDrawerStyle = roomsData3.fromDrawerStyle;
                roomsData2.enterLiveSource = roomsData3.enterFromLiveSource;
                roomsData2.windowMode = "full_screen";
                roomsData2.feedUrl = roomsData3.feedUrl;
            }
            enterRoomConfig2.mRoomsData.roomId = room.getId();
            enterRoomConfig2.mRoomsData.streamType = room.getStreamType();
            enterRoomConfig2.mLogData.userFrom = room.getUserFrom();
            enterRoomConfig2.mRoomsData.orientation = 1;
            0P24.LIZLLL(room, enterRoomConfig2);
            0IRU.LIZ().LIZIZ(new 0S7u(enterRoomConfig2, room.getId()));
        }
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
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
