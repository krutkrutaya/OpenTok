package com.bytedance.android.live.liveinteract.voicechat.main;

import X.0IWI;
import X.C0TXA;
import X.C168380Rsq;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatSubWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbsVoiceChatWidget extends AbsVoiceChatSubWidget {
    public C0TXA LL;

    public abstract boolean N(Runnable runnable, boolean z, C168380Rsq c168380Rsq, boolean z2);

    public abstract boolean O();

    public abstract void P(String str, boolean z);

    public void Q(0IWI r1) {
    }

    public void onDestroy() {
        super.onDestroy();
        this.LL = null;
    }

    @Override // com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatSubWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
