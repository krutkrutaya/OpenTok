package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel;

import X.04TG;
import X.0Nr0;
import X.0wI0;
import X.AbstractC122303e4;
import X.C298507Tn;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ChatroomEmojiPanelAssem$Companion$subscribeToUseStickerSetEventBeforeAssemble$lifecycleObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ AbstractC122303e4 LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public ChatroomEmojiPanelAssem$Companion$subscribeToUseStickerSetEventBeforeAssemble$lifecycleObserver$1(AbstractC122303e4 abstractC122303e4, 0wI0 r2) {
        this.LL = abstractC122303e4;
        this.LLJJIJI = r2;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            C298507Tn.LIZ.getClass();
            C298507Tn.LIZIZ(this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUseStickerSet(0Nr0 r2) {
        C298507Tn.LIZ.getClass();
        C298507Tn.LIZIZ(this);
        this.LL.getLifecycle().removeObserver(this);
        EventBus.LIZLLL().LJIJ(r2);
        this.LLJJIJI.invoke();
    }
}
