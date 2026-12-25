package com.bytedance.android.livesdk.api.revenue.treasurebox;

import X.04jR;
import X.16X3;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.impl.revenue.TreasureBoxRootWidget;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.widget.ActivityTreasureBoxWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface ITreasureBoxService extends 04jR {
    boolean B03();

    void E8(DataChannel dataChannel);

    TreasureBoxRootWidget OT();

    16X3 PP2();

    Class<? extends LiveRecyclableWidget> Pc1();

    void S72(Long l, String str, DataChannel dataChannel, LifecycleOwner lifecycleOwner, boolean z);

    void Ud2(String str, DataChannel dataChannel, boolean z);

    boolean Wt1(Integer num);

    Class<? extends LiveRecyclableWidget> fd2();

    ActivityTreasureBoxWidget nP0();
}
