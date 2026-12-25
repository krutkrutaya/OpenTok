package com.ss.android.ugc.aweme.tools.draft.music;

import X.0IEo;
import X.0IKR;
import X.19QF;
import X.C103550oxq;
import X.InterfaceC103590oxu;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DraftSoundEffectProcessor implements GenericLifecycleObserver {
    public final AwemeDraft LL;
    public InterfaceC103590oxu LLJJIJI;
    public final List<SoundEffect> LLJJIJIIJIL = new ArrayList();
    public final List<C103550oxq> LLJJIJIL = new ArrayList();

    public DraftSoundEffectProcessor(AwemeDraft awemeDraft, 19QF r3) {
        this.LL = awemeDraft;
        this.LLJJIJI = r3;
    }

    public static void LIZ(int i, String str, List list) {
        0IEo r3 = new 0IEo();
        r3.LIZ.put("is_sound_effect", Boolean.TRUE);
        r3.LIZ.put("errorDesc", str);
        r3.LIZ.put("sound_effect", list.toString());
        0IKR.LJ("draft_music_permission_check_rate", i, r3.LJ());
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LLJJIJI = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
