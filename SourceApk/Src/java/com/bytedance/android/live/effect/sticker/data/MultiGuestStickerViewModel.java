package com.bytedance.android.live.effect.sticker.data;

import X.02zF;
import X.02zH;
import X.06Q7;
import X.0AFA;
import X.0JAB;
import X.0N7o;
import X.0TKl;
import X.0TOh;
import X.C0z70;
import X.InterfaceC32000HDb;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectCheckUpdateInterval;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MultiGuestStickerViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(103));
    public final MutableLiveData<List<LiveEffect>> LLJJIJI = new MutableLiveData<>(new ArrayList());
    public final MutableLiveData<List<LiveEffect>> LLJJIJIIJIL = new MutableLiveData<>(new ArrayList());
    public final MutableLiveData<List<0TOh>> LLJJIJIL = new MutableLiveData<>(new ArrayList());
    public LiveEffect LLJJJ;

    public static boolean Ma3() {
        0AFA<Long> r3 = InterfaceC32000HDb.ed;
        if ((System.currentTimeMillis() - ((Long) r3.LIZIZ()).longValue()) / 1000 <= LiveEffectCheckUpdateInterval.INSTANCE.getInterval()) {
            return false;
        }
        r3.LJFF(Long.valueOf(System.currentTimeMillis()));
        06Q7.LIZIZ("EffectMemoryOpt", "shouldCheckUpdate is true.");
        return true;
    }

    public final void Ka3(DataChannel dataChannel, int i) {
        0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_multi_guest_sticker_vm", 0, (0JAB) null, new C0z70(this, dataChannel, i, null), 14);
    }

    public final 0TKl La3() {
        return (0TKl) this.LL.getValue();
    }
}
