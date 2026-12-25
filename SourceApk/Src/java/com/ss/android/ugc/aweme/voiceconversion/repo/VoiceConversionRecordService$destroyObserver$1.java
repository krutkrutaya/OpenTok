package com.ss.android.ugc.aweme.voiceconversion.repo;

import X.C275130y5h;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class VoiceConversionRecordService$destroyObserver$1 implements GenericLifecycleObserver {
    public final /* synthetic */ VoiceConversionRecordService LL;

    public VoiceConversionRecordService$destroyObserver$1(VoiceConversionRecordService voiceConversionRecordService) {
        this.LL = voiceConversionRecordService;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        VoiceConversionRecordService voiceConversionRecordService = this.LL;
        voiceConversionRecordService.LIZIZ = false;
        C275130y5h c275130y5h = voiceConversionRecordService.LIZLLL;
        if (c275130y5h != null) {
            c275130y5h.LIZIZ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
