package com.bytedance.android.livesdk;

import X.02LM;
import X.0SKM;
import X.0SYe;
import X.0SYf;
import X.0TCi;
import X.175z;
import X.InterfaceC133204jR;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IBarrageService extends InterfaceC133204jR {
    void K02(Fragment fragment, DataChannel dataChannel, 0SKM r3);

    0SYf Ko0(long j);

    void LT2(02LM r1, LifecycleOwner lifecycleOwner, Room room, 0SYe r4, boolean z, boolean z2, DataChannel dataChannel);

    List<String> N13();

    Class Oz0();

    void SY(long j);

    175z ZN(DataChannel dataChannel, Context context, Room room, boolean z, ViewGroup viewGroup);

    void d82(long j, 0TCi r3);

    String e81(long j);

    void et();

    0TCi f43(long j);

    Class n41();

    Class v11();
}
