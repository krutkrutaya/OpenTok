package com.bytedance.android.live.publicscreen.api.goliveideas;

import X.04jR;
import X.C17WT;
import X.C2154917cP;
import X.EnumC2154517cL;
import X.InterfaceC2156617cg;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface IGoLiveIdeasService extends 04jR {
    void Dz0(long j, boolean z, EnumC2154517cL enumC2154517cL, InterfaceC2156617cg interfaceC2156617cg);

    void bd0(long j, C17WT c17wt);

    void dm(long j);

    void oX2(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner);

    C2154917cP u92();
}
