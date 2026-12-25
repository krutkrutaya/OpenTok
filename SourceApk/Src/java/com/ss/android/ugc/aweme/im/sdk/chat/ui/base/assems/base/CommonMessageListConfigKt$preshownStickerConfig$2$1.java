package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.0M8c;
import X.0vXo;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$preshownStickerConfig$2$1 implements LifecycleEventObserver {
    public final /* synthetic */ AssemVMLazy<0M8c, MessageListFooterViewModel> LL;

    public CommonMessageListConfigKt$preshownStickerConfig$2$1(AssemVMLazy<0M8c, MessageListFooterViewModel> assemVMLazy) {
        this.LL = assemVMLazy;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event != Lifecycle.Event.ON_DESTROY) {
            return;
        }
        this.LL.LIZ().OQ0(0vXo.LEFT_CHAT_WITH_PRESHOWN);
        MessageListFooterViewModel messageListFooterViewModelLIZ = this.LL.LIZ();
        if (messageListFooterViewModelLIZ.La3() || !messageListFooterViewModelLIZ.LLJJIJIL) {
            return;
        }
        IMStickerApi.LIZ.LIZIZ().getImPreshownStickerService().LIZ();
    }
}
