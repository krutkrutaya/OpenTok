package com.bytedance.android.live.effect.voiceeffect;

import X.040A;
import X.040F;
import X.C0z0S;
import X.C213770yzO;
import X.C214470z1g;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VoiceEffectViewModel extends BaseEffectViewModel<LiveEffect> {
    public final C0z0S LLJJIJIL;

    public VoiceEffectViewModel(C0z0S c0z0S, C214470z1g c214470z1g) {
        super(c0z0S, c214470z1g);
        this.LLJJIJIL = c0z0S;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C213770yzO(this, null), 3);
    }
}
