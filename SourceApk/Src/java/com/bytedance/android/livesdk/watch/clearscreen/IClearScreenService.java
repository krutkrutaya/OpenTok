package com.bytedance.android.livesdk.watch.clearscreen;

import X.04jR;
import X.0Xvd;
import X.C190680Sni;
import X.EnumC190670Snh;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IClearScreenService extends 04jR {
    0Xvd Gw1(String str);

    boolean IK2(Room room, DataChannel dataChannel);

    void Um0(Room room, DataChannel dataChannel, boolean z, EnumC190670Snh enumC190670Snh, boolean z2);

    void np1(Room room);

    C190680Sni rd1(Room room, DataChannel dataChannel);

    void tC1(Room room, Fragment fragment, DataChannel dataChannel, View view, LayeredElementManager<?> layeredElementManager, RecyclableWidgetManager recyclableWidgetManager);
}
