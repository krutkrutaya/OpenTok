package com.bytedance.android.live.userinfowidget;

import X.04jR;
import com.bytedance.android.livesdk.userinfowidget.LiveToggleWatermarkWidget;
import com.bytedance.android.livesdk.userinfowidget.TryModeUserInfoWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IUserInfoWidgetService extends 04jR {
    LiveToggleWatermarkWidget L00();

    Class<? extends LiveRecyclableWidget> V81();

    TryModeUserInfoWidget VG();

    boolean md0(Room room);

    Class<? extends LiveRecyclableWidget> qN2();
}
