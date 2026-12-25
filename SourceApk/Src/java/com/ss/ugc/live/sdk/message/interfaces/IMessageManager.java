package com.ss.ugc.live.sdk.message.interfaces;

import X.0PKZ;
import X.1QMU;
import X.1ack;
import X.C203080TIk;
import android.os.Looper;
import com.ss.ugc.live.sdk.message.MessageFeatureControl;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.MessageSEI;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IMessageManager {
    void addAsyncMessageListener(int i, OnMessageListener onMessageListener);

    void addEventListener(EventListener eventListener);

    void addInterceptor(IInterceptor iInterceptor);

    void addMessageListener(int i, OnIMMessageListener onIMMessageListener);

    void addMessageListener(int i, OnMessageListener onMessageListener);

    void addStickyMessageListener(int i, OnIMMessageListener onIMMessageListener);

    void addStickyMessageListener(int i, OnMessageListener onMessageListener);

    void destroyMessage();

    MessageFeatureControl featureControl();

    String getDomain();

    Map<String, String> getFetchHistoryParams();

    0PKZ getMessageConfiguration();

    Looper getMessageDispatchLooper();

    void insertMessage(IMessage iMessage);

    void insertMessage(IMessage iMessage, boolean z);

    boolean isWsConnected();

    void needMessage();

    void onMessageSEI(MessageSEI messageSEI);

    void refresh(0PKZ r1);

    void releaseMessage();

    void removeEventListener(EventListener eventListener);

    void removeInterceptor(IInterceptor iInterceptor);

    void removeMessageListener(int i, OnMessageListener onMessageListener);

    void removeMessageListener(OnIMMessageListener onIMMessageListener);

    void removeMessageListener(OnMessageListener onMessageListener);

    void resetRoomInfo(long j, 0PKZ r3);

    void sendRequest(long j, 1QMU r3, 1ack r4);

    void startMessage();

    void stopMessage(C203080TIk c203080TIk);
}
