package com.bytedance.android.live.publicscreen.impl.liveintro;

import X.040a;
import X.C17VA;
import X.C2125117Uh;
import X.InterfaceC2131017Wo;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveShowRoomIntroPinViewModel extends ViewModel {
    public final InterfaceC2131017Wo LL;
    public final MutableLiveData<C2125117Uh> LLJJIJI = new MutableLiveData<>();
    public String LLJJIJIIJIL = "";
    public long LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 040a LLJLIL;

    public LiveShowRoomIntroPinViewModel(DataChannel dataChannel) {
        this.LL = new C17VA(dataChannel);
    }

    public final void hide() {
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        this.LLJJIJI.setValue((Object) null);
    }
}
