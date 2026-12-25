package com.bytedance.android.livesdk.pad;

import X.04jJ;
import X.0HDe;
import X.C0SH5;
import X.C0SHH;
import android.os.Bundle;
import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import com.bytedance.android.livesdk.livesetting.message.LivePadMultiScreenSetting;
import com.bytedance.android.livesdk.livesetting.message.LivePadMultiScreenStatePersistenceSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class PadMultiScreenService implements IPadMultiScreenService {
    public WeakReference<C0SHH> LL = new WeakReference<>(null);

    @Override // com.bytedance.android.livesdk.pad.IPadMultiScreenService
    public final void EY0(C0SHH c0shh) {
        this.LL = new WeakReference<>(c0shh);
    }

    @Override // com.bytedance.android.livesdk.pad.IPadMultiScreenService
    public final boolean cK0() {
        return tL1() && LivePadMultiScreenStatePersistenceSetting.INSTANCE.getValue() && ((Boolean) 0HDe.LJLJJL.LIZIZ()).booleanValue();
    }

    @Override // com.bytedance.android.livesdk.pad.IPadMultiScreenService
    public final PadLiveRoomMultiScreenFragment fJ() {
        Bundle bundle = new Bundle();
        PadLiveRoomMultiScreenFragment padLiveRoomMultiScreenFragment = new PadLiveRoomMultiScreenFragment();
        padLiveRoomMultiScreenFragment.setArguments(bundle);
        Bundle bundle2 = new Bundle();
        C0SH5 c0sh5 = C0SH5.LIVE_CONTAINER;
        LiveDrawerDialogV3 liveDrawerDialogV3 = new LiveDrawerDialogV3();
        liveDrawerDialogV3.LLJLILLLLZIIL = null;
        liveDrawerDialogV3.LLJL = bundle2;
        liveDrawerDialogV3.LLJJLIIIJLLLLLLLZ = null;
        liveDrawerDialogV3.LLJLIL = c0sh5;
        padLiveRoomMultiScreenFragment.LLJJIJIL = liveDrawerDialogV3;
        return padLiveRoomMultiScreenFragment;
    }

    @Override // com.bytedance.android.livesdk.pad.IPadMultiScreenService
    public final WeakReference<C0SHH> pL() {
        return this.LL;
    }

    @Override // com.bytedance.android.livesdk.pad.IPadMultiScreenService
    public final boolean tL1() {
        return 04jJ.LIZJ(IHostPad.class).isPad() && LivePadMultiScreenSetting.INSTANCE.getValue();
    }
}
