package com.bytedance.android.live.programmedlive;

import X.04jR;
import X.1Zar;
import X.1Zat;
import X.InterfaceC200700T9g;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IProgrammedLiveService extends 04jR {
    boolean Al2();

    1Zar BJ(1Zat r1);

    boolean BY2();

    Class<? extends LiveRecyclableWidget> E30();

    boolean HM(Room room);

    boolean Pw2();

    Class<? extends LiveRecyclableWidget> Qc2();

    Class<? extends LiveRecyclableWidget> Ry0();

    void U7(Fragment fragment, DataChannel dataChannel);

    Class<? extends LiveRecyclableWidget> V33();

    Class<? extends LiveRecyclableWidget> c11();

    Class<? extends LiveRecyclableWidget> cV();

    1Zar fD(int i);

    boolean hc1();

    void initPublicScreenConfiguration();

    InterfaceC200700T9g lo2(Fragment fragment, DataChannel dataChannel);

    Class<? extends LiveRecyclableWidget> qq1();

    LiveRecyclableWidget sX(boolean z, RecyclableWidgetManager recyclableWidgetManager);

    Class<? extends LiveRecyclableWidget> vZ2();

    boolean ze0();
}
