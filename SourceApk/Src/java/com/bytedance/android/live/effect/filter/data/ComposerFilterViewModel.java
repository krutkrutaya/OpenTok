package com.bytedance.android.live.effect.filter.data;

import X.040A;
import X.040F;
import X.0z1i;
import X.0z7z;
import X.C0aM1;
import X.C116750aLz;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ComposerFilterViewModel extends BaseEffectViewModel<LiveEffect> {
    public final C0aM1 LLJJIJIL;

    public ComposerFilterViewModel(0z7z r5, 0z1i r6) {
        super(r5, r6);
        this.LLJJIJIL = r5;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C116750aLz(this, null), 3);
    }
}
