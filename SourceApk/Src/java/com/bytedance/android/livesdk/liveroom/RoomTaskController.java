package com.bytedance.android.livesdk.liveroom;

import X.03Bu;
import X.03D3;
import X.03T3;
import X.04jJ;
import X.04oH;
import X.0HHM;
import X.0ftk;
import X.0fuh;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RoomTaskController implements ISubController {
    public List<03Bu> taskDisposable = new ArrayList();

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void init() {
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onCreate() {
        EnterRoomConfig.RoomsData roomsData;
        List<0ftk> liveActivityTasksSetting = 04jJ.LIZJ(IHostAction.class).getLiveActivityTasksSetting();
        EnterRoomConfig enterRoomConfig = 0HHM.LIZ.LIZ().mEnterRoomConfig;
        if (liveActivityTasksSetting == null || liveActivityTasksSetting.size() <= 0 || enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null || !03T3.LIZJ("referral_task", roomsData.enterFromMerge)) {
            return;
        }
        for (0ftk r4 : liveActivityTasksSetting) {
            if (r4.LIZ.intValue() == 2) {
                this.taskDisposable.add(03D3.LJLLILLLL(r4.LIZIZ.longValue(), TimeUnit.SECONDS, 04oH.LIZIZ()).LJL(new 0fuh(r4)));
            }
        }
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onDestroy() {
        Iterator<03Bu> it = this.taskDisposable.iterator();
        while (it.hasNext()) {
            it.next().dispose();
        }
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onPause() {
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onResume() {
    }
}
