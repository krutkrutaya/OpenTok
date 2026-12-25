package com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel;

import X.InterfaceC68550Kig;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ChooseMediaViewModel extends BaseJediViewModel<ChooseMediaState> {
    public final ArrayList<TikTokMediaModel> LLJJJ = new ArrayList<>();
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());

    public final InterfaceC68550Kig Oa3() {
        return new ChooseMediaState(null, null, null, null, null, null, 63, null);
    }

    public final void onCleared() {
        super/*com.bytedance.jedi.arch.JediViewModel*/.onCleared();
        this.LLJJJIL.removeCallbacksAndMessages(null);
    }
}
