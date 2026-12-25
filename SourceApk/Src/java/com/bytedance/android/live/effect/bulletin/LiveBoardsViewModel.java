package com.bytedance.android.live.effect.bulletin;

import X.040A;
import X.040F;
import X.0z1h;
import X.0zL2;
import X.C115790aIh;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveBoardsViewModel extends BaseEffectViewModel<LiveEffect> {
    public final 0zL2 LLJJIJIL;

    public LiveBoardsViewModel(0zL2 r5, 0z1h r6) {
        super(r5, r6);
        this.LLJJIJIL = r5;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C115790aIh(this, null), 3);
    }
}
