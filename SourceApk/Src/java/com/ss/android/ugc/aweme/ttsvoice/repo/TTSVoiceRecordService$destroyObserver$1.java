package com.ss.android.ugc.aweme.ttsvoice.repo;

import X.C275130y5h;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TTSVoiceRecordService$destroyObserver$1 implements GenericLifecycleObserver {
    public final /* synthetic */ TTSVoiceRecordService LL;

    public TTSVoiceRecordService$destroyObserver$1(TTSVoiceRecordService tTSVoiceRecordService) {
        this.LL = tTSVoiceRecordService;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        TTSVoiceRecordService tTSVoiceRecordService = this.LL;
        tTSVoiceRecordService.LIZIZ = false;
        C275130y5h c275130y5h = tTSVoiceRecordService.LIZLLL;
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
