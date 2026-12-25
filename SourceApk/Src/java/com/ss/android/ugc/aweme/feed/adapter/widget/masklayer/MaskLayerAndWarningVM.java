package com.ss.android.ugc.aweme.feed.adapter.widget.masklayer;

import X.02zF;
import X.02zH;
import X.0304;
import X.C87410IYx;
import X.C91810Igd;
import X.C93400IjC;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MaskLayerAndWarningVM extends LiveWidgetViewModel {
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LL = 02zF.LIZJ(new C93400IjC(this));
    public int LLJJIJIL = 100;
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJ = new MutableLiveData<>();

    public final boolean Ka3() {
        return 0304.LJIIJJI(new Integer[]{100, 200}).contains(Integer.valueOf(this.LLJJIJIL));
    }

    public final void La3() {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYx = (C87410IYx) this.LL.getValue();
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || !c87410IYx.LJFF || this.LLJJIJI) {
            return;
        }
        if (liveRoomStruct.warningTag != null) {
            this.LLJJJJ.setValue(Boolean.TRUE);
        }
        this.LLJJJ.setValue(Boolean.FALSE);
        LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
        if (C91810Igd.LIZ(liveRoomStruct2 != null ? liveRoomStruct2.maskLayer : null, this.LLJJIJIIJIL)) {
            this.LLJJJ.setValue(Boolean.TRUE);
        }
    }
}
