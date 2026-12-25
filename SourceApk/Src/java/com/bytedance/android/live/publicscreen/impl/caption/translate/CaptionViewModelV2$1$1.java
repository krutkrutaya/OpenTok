package com.bytedance.android.live.publicscreen.impl.caption.translate;

import X.0KEG;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CaptionViewModelV2$1$1 implements GenericLifecycleObserver {
    public final /* synthetic */ CaptionViewModelV2 LL;
    public final /* synthetic */ CaptionViewModelV2 LLJJIJI;

    public CaptionViewModelV2$1$1(CaptionViewModelV2 captionViewModelV2, CaptionViewModelV2 captionViewModelV22) {
        this.LL = captionViewModelV2;
        this.LLJJIJI = captionViewModelV22;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        IMessageManager iMessageManager = this.LL.LLJJJIL;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.CAPTION_MESSAGE.getIntType(), this.LLJJIJI);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        IMessageManager iMessageManager = this.LL.LLJJJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this.LLJJIJI);
        }
    }
}
