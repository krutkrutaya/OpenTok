package com.bytedance.android.livesdk.hashtag;

import X.0KEG;
import X.0Tt0;
import X.C0SD6;
import X.C187740Siy;
import X.C203670TKr;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.message.HashtagMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MessageStationWidget extends LiveRecyclableWidget implements OnMessageListener {
    public IMessageManager LL;

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        Object obj;
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        this.LL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.HASHTAG.getIntType(), this);
        }
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && ((obj = ((0Tt0) obj2).LIZ) == null || (obj instanceof IMessage))) {
                    onMessage((IMessage) obj);
                }
            }
        }
    }

    public final void onMessage(IMessage iMessage) {
        Text text;
        Hashtag hashtag;
        if (iMessage instanceof HashtagMessage) {
            HashtagMessage hashtagMessage = (HashtagMessage) iMessage;
            CommonMessageData commonMessageData = ((BaseMessage) hashtagMessage).baseMessage;
            if (commonMessageData != null && (text = commonMessageData.displayText) != null && (hashtag = hashtagMessage.hashtag) != null) {
                hashtag.title = C187740Siy.LJIILIIL(text, "").toString();
            }
            Hashtag hashtag2 = hashtagMessage.hashtag;
            if (hashtag2 != null) {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Pz1(HashtagChangedChannel.class, hashtag2);
                }
                DataChannelGlobal.LLJJIJIL.Ya3(C203670TKr.class, hashtag2);
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
