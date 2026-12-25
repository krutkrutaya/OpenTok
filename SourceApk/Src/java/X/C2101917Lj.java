package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostPersonalized;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import y23.w;

/* renamed from: X.17Lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2101917Lj<T> implements Observer {
    public final /* synthetic */ 0SLp LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;

    public C2101917Lj(0SLp r1, boolean z, Room room, DataChannel dataChannel) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = dataChannel;
    }

    public final void onChanged(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0SLp r1 = this.LL;
        if (zBooleanValue != r1.LIZ) {
            r1.LIZ = zBooleanValue;
            int i = 1;
            if (!this.LLJJIJI) {
                0IRU.LIZ().LIZIZ(new C2102117Ll(3));
                if (0Rog.LIZJ()) {
                    04jJ.LIZJ(IPublicScreenService.class).U73(this.LLJJIJIIJIL.getId(), C0YTG.LJ(this.LLJJIJIIJIL.getId(), 04jJ.LIZJ(IHostPersonalized.class).EN2(3)), true, (C20589174v) null);
                    DataChannel dataChannel = this.LLJJIJIL;
                    0H0z r0 = 0H0y.LIZ("livesdk_manage_feeds_icon_show");
                    r0.LJJI(dataChannel);
                    r0.LIZ();
                    i = 0;
                }
                10Sx.LJIIJJI(050n.LJII(), 04jJ.LIZJ(IHostPersonalized.class).EN2(i));
                DataChannel dataChannel2 = this.LLJJIJIL;
                0H0z r02 = 0H0y.LIZ("livesdk_manage_feeds_information_banner_show");
                r02.LJJI(dataChannel2);
                r02.LIZ();
                return;
            }
            EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            roomsData.personalizedChanged = true;
            roomsData.roomId = this.LLJJIJIIJIL.getId();
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            User owner = this.LLJJIJIIJIL.getOwner();
            roomsData2.userId = String.valueOf(owner != null ? Long.valueOf(owner.getId()) : null);
            EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
            User owner2 = this.LLJJIJIIJIL.getOwner();
            roomsData3.isSecret = owner2 != null ? Integer.valueOf(owner2.getSecret()) : null;
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            Room room = this.LLJJIJIIJIL;
            logData.logId = room.logId;
            logData.forcedLowLatency = room.isForcedLowLatency();
            EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
            w.LIZ.getClass();
            roomsData4.enterFromMerge = w.LJIIIZ();
            enterRoomConfig.mRoomsData.enterMethod = w.LJIIL();
            0IRU.LIZ().LIZIZ(new C2102117Ll(2));
            0IRU.LIZ().LIZIZ(new 0S7u(this.LLJJIJIIJIL.getId(), enterRoomConfig, false, true));
        }
    }
}
