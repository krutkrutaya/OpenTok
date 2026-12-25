package X;

import android.os.SystemClock;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.TtliveGameObsLiveGoalAndGuessingAdaptSetting;
import com.bytedance.android.livesdk.wishlistv2.dialog.LiveStreamGoalMessageDialog;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Random;

/* renamed from: X.0T1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198800T1y implements OnMessageListener {
    public final LiveRecyclableWidget LL;
    public final DataChannel LLJJIJI;
    public FragmentManager LLJJIJIIJIL;
    public final 03zJ LLJJIJIL = new 03zJ();
    public final IMessageManager LLJJJ;
    public LiveStreamGoalMessageDialog LLJJJIL;
    public final HashMap<String, Double> LLJJJJ;
    public final ArrayList<0Yie> LLJJJJJIL;
    public final HashSet<Integer> LLJJJJLIIL;

    public C198800T1y(LiveRecyclableWidget liveRecyclableWidget, DataChannel dataChannel, FragmentManager fragmentManager) {
        this.LL = liveRecyclableWidget;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = fragmentManager;
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(C0SD6.class) : null;
        this.LLJJJ = iMessageManager;
        this.LLJJJJ = new HashMap<>();
        this.LLJJJJJIL = new ArrayList<>();
        this.LLJJJJLIIL = new HashSet<>();
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.STREAM_GOAL_SERVER_MESSAGE.getIntType(), this);
        }
    }

    public final boolean LIZ() {
        return 0H7a.LJIJI(this.LLJJIJI) ? LIZJ() || LIZIZ() : LIZJ() || LIZIZ();
    }

    public final boolean LIZIZ() {
        Room room;
        DataChannel dataChannel = this.LLJJIJI;
        LiveMode streamType = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : room.getStreamType();
        if (0Hot.LIZJ(streamType) || 0Hot.LJI(streamType)) {
            return true;
        }
        return TtliveGameObsLiveGoalAndGuessingAdaptSetting.INSTANCE.enable() && 0Hot.LJIIIZ(streamType);
    }

    public final boolean LIZJ() {
        Room room;
        DataChannel dataChannel = this.LLJJIJI;
        return 0Hot.LJIIJJI((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : room.getStreamType());
    }

    public final void LIZLLL(int i) {
        Long l;
        if (LIZ() && !this.LLJJJJLIIL.contains(Integer.valueOf(i))) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('%');
            String strLJIJJ = 050n.LJIJJ(2131845204, new Object[]{C753602y4.LIZIZ(sbLIZ)});
            DataChannel dataChannel = this.LLJJIJI;
            IMessage iMessageLJ = 0YTG.LJ((dataChannel == null || (l = (Long) dataChannel.fY(C0SJ1.class)) == null) ? 0L : l.longValue(), strLJIJJ);
            StringBuffer stringBuffer = new StringBuffer("101");
            stringBuffer.append(0Mqc.LIZ());
            stringBuffer.append(new Random(0Mqc.LIZ()).nextInt(100));
            CommonMessageData commonMessageData = ((BaseMessage) iMessageLJ).baseMessage;
            if (commonMessageData != null) {
                commonMessageData.messageId = CastLongProtector.parseLong(stringBuffer.toString());
            }
            IMessageManager iMessageManager = this.LLJJJ;
            if (iMessageManager != null) {
                iMessageManager.insertMessage(iMessageLJ);
            }
            this.LLJJJJLIIL.add(Integer.valueOf(i));
        }
    }

    public final void LJ(long j, String str, boolean z) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0H0z r4 = 0H0y.LIZ("live_goal_fetch_request");
        r4.LJJIFFI();
        r4.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_anchor");
        r4.LIZ();
        this.LLJJIJIL.LIZ(((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getGoalGiftInfo(str, Long.valueOf(j), 1, z ? 1 : 2).LJIILJJIL(new 0JTL()).LJLI(new 0ZgP(jUptimeMillis, z), new 0iiM(jUptimeMillis, z)));
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r21) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 685
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198800T1y.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }
}
