package com.bytedance.android.live.microom;

import X.04jR;
import android.content.Context;
import com.bytedance.android.livesdk.microom.LiveMicRoomInfoDialog;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IMicRoomService extends 04jR {
    boolean EW0(Room room);

    Class<? extends LiveRecyclableWidget> Ga2();

    boolean IW0();

    Class<? extends LiveRecyclableWidget> JW0();

    boolean RL();

    boolean Uy0();

    Class<? extends LiveRecyclableWidget> YP2();

    LiveMicRoomInfoDialog ad2(Context context, boolean z, long j, Room room);

    String getEnterFromMerge();

    String getEnterMethod();

    Map<String, String> getRoomInfo();

    Class<? extends LiveRecyclableWidget> oO1();

    Class<? extends LiveRecyclableWidget> r81();

    boolean rn2();

    boolean t21(Room room);

    void uN2(long j, Long l, boolean z, boolean z2);

    boolean wI(Room room);

    int yZ2(Room room);

    int z32();
}
